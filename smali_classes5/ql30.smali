.class public final Lql30;
.super Ljava/lang/Object;

# interfaces
.implements Lsl30;


# static fields
.field public static final a:Lql30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x407c0000    # 3.9375f

    not-int v0, v0

    new-instance v0, Lql30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lql30;->a:Lql30;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/time/TimeMark;
    .locals 2

    const/high16 p0, 0x25090000

    and-int/lit8 p0, p0, 0x6d

    sget-object p0, Lurn;->a:Lurn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lurn;->b()J

    move-result-wide v0

    new-instance p0, Lpl30;

    invoke-direct {p0, v0, v1}, Lpl30;-><init>(J)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    sget-object p0, Lurn;->a:Lurn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x69c1

    add-int/lit8 p0, p0, 0x35

    const-string p0, "TimeSource(System.nanoTime())"

    return-object p0
.end method
