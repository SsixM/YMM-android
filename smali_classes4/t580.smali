.class public final Lt580;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Ln780;

.field public final c:Lo780;

.field public final d:Ln780;

.field public final e:Lxte;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ln780;Lo780;Ln780;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt580;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p2, p0, Lt580;->b:Ln780;

    iput-object p3, p0, Lt580;->c:Lo780;

    iput-object p4, p0, Lt580;->d:Ln780;

    const/16 p1, 0x7a7a

    xor-int/lit8 p1, p1, 0x69

    and-int/lit8 p1, p1, 0x59

    const/16 p1, 0x50f1

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Lt580;->e:Lxte;

    return-void
.end method

.method public static a(Lt880;)Lvte;
    .locals 2

    const/4 v0, -0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sget-object v1, Ls580;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    if-eq p0, v0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const v0, 0x1253a7ad

    and-int/lit8 v0, v0, 0x73

    shl-int/lit8 v0, v0, 0x2c

    not-int v0, v0

    const v0, 0x4d226eba    # 1.7032285E8f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    sget-object p0, Lvte;->d:Lvte;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lvte;->c:Lvte;

    return-object p0

    :cond_3
    sget-object p0, Lvte;->b:Lvte;

    return-object p0

    :cond_4
    sget-object p0, Lvte;->e:Lvte;

    return-object p0
.end method
