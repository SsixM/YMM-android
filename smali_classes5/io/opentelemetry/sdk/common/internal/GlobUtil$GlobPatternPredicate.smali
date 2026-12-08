.class Lio/opentelemetry/sdk/common/internal/GlobUtil$GlobPatternPredicate;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/common/internal/GlobUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GlobPatternPredicate"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final globPattern:Ljava/lang/String;

.field private final pattern:Ljava/util/regex/Pattern;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/common/internal/GlobUtil$GlobPatternPredicate;->globPattern:Ljava/lang/String;

    iput-object p2, p0, Lio/opentelemetry/sdk/common/internal/GlobUtil$GlobPatternPredicate;->pattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/regex/Pattern;Lio/opentelemetry/sdk/common/internal/GlobUtil$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/sdk/common/internal/GlobUtil$GlobPatternPredicate;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lio/opentelemetry/sdk/common/internal/GlobUtil$GlobPatternPredicate;->test(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public test(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/GlobUtil$GlobPatternPredicate;->globPattern:Ljava/lang/String;

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x5

    rsub-int/lit8 p0, p0, 0x35

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/GlobUtil$GlobPatternPredicate;->pattern:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/GlobUtil$GlobPatternPredicate;->globPattern:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    nop

    const/high16 v0, 0x64560000

    shr-int/lit8 v0, v0, 0x12

    add-int/lit8 v0, v0, 0x2

    shl-int/lit8 v0, v0, 0x19

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GlobPatternPredicate{globPattern="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/GlobUtil$GlobPatternPredicate;->globPattern:Ljava/lang/String;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
