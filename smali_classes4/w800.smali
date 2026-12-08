.class public abstract Lw800;
.super Ljava/lang/Object;

# interfaces
.implements Lx800;


# instance fields
.field public final a:Lxe90;

.field public final b:Lkef;

.field public final c:Lzsw;

.field public final d:I

.field public final e:Ljava/lang/Long;

.field public final f:Lan20;

.field public g:Lje90;

.field public final h:Lqm0;


# direct methods
.method public constructor <init>(Lxe90;Lkef;Lzsw;ILjava/lang/Long;Lu800;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw800;->a:Lxe90;

    iput-object p2, p0, Lw800;->b:Lkef;

    iput-object p3, p0, Lw800;->c:Lzsw;

    iput p4, p0, Lw800;->d:I

    iput-object p5, p0, Lw800;->e:Ljava/lang/Long;

    const p2, 0x4e4b6c3b    # 8.5321696E8f

    xor-int/lit8 p2, p2, 0x7b

    xor-int/lit8 p2, p2, 0x61

    new-instance p2, Lg3w;

    const/16 p3, 0xe

    invoke-direct {p2, p3, p6}, Lg3w;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lw800;->f:Lan20;

    if-eqz p6, :cond_0

    iget-object p2, p6, Lw800;->h:Lqm0;

    if-nez p2, :cond_3

    :cond_0
    new-instance p2, Lqm0;

    iget-object p3, p1, Lxe90;->c:Ljava/lang/String;

    new-instance p4, Lxfg;

    iget-object p5, p1, Lxe90;->h:Ljava/lang/String;

    if-nez p5, :cond_1

    const-string p5, "restored"

    invoke-static {p5}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    :cond_1
    iget-object p1, p1, Lxe90;->i:Ljava/lang/String;

    if-nez p1, :cond_2

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-direct {p4, p5, p1}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p2, p3, p4, p1}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    :cond_3
    iput-object p2, p0, Lw800;->h:Lqm0;

    return-void
.end method


# virtual methods
.method public a()Lru/yandex/music/data/audio/Track;
    .locals 0

    const/16 p0, 0x40e8

    or-int/lit8 p0, p0, 0x48

    mul-int/lit8 p0, p0, 0x3c

    mul-int/lit8 p0, p0, 0x4b

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw800;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxwr;

    iget-object p0, p0, Lxwr;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lxe90;
    .locals 0

    iget-object p0, p0, Lw800;->a:Lxe90;

    return-object p0
.end method

.method public final d(Lje90;)V
    .locals 0

    iput-object p1, p0, Lw800;->g:Lje90;

    return-void
.end method

.method public final e()Lqm0;
    .locals 0

    iget-object p0, p0, Lw800;->h:Lqm0;

    return-object p0
.end method

.method public final bridge synthetic f()Lb890;
    .locals 0

    const/16 p0, 0x5af

    shr-int/lit8 p0, p0, 0x2c

    sget-object p0, Lc890;->a:Lc890;

    return-object p0
.end method
