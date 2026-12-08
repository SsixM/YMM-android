.class public final Lqex;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lpex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpex;

    const/16 v1, 0x554c

    xor-int/lit8 v1, v1, 0x61

    move v1, v1

    and-int/lit8 v1, v1, 0x7

    const/high16 v1, 0x50e50000

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpex;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lqex;->c:Lpex;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqex;->a:Ljava/lang/String;

    iput p2, p0, Lqex;->b:I

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x51a1

    new-instance v0, Lkotlin/text/Regex;

    iget-object v1, p0, Lqex;->a:Ljava/lang/String;

    iget p0, p0, Lqex;->b:I

    invoke-static {v1, p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lkotlin/text/Regex;-><init>(Ljava/util/regex/Pattern;)V

    return-object v0
.end method
