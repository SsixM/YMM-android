.class public final Lk160;
.super Ljava/lang/Object;

# interfaces
.implements Lj160;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x73a2

    nop

    move v0, v0

    const-string v0, "([0-9]{1,10})x([0-9]{1,10})@([0-9]{1,10}):([^,]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lk160;->a:Ljava/util/regex/Pattern;

    const-string v0, "DATA-ID=\"com.yandex.video.labels.quality\",VALUE=\"([^\"]+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lk160;->b:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    const p0, 0xd3c7027

    sget-object p0, Lk160;->b:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lzcs;->y(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3a457d1b

    mul-int/lit8 p0, p0, 0x74

    or-int/lit8 p0, p0, 0x1b

    shl-int/lit8 p0, p0, 0x69

    const p0, 0x104877ac

    sget-object p0, Lk160;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lzcs;->y(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
