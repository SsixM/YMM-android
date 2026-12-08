.class public final Lr6f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrgz;

.field public final b:Lo6f;

.field public final c:Lan20;

.field public final d:Lo6f;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Lrgz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6f;->a:Lrgz;

    new-instance p1, Lo6f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lo6f;-><init>(Lr6f;I)V

    iput-object p1, p0, Lr6f;->b:Lo6f;

    new-instance p1, Lp6f;

    invoke-direct {p1, p0, v0}, Lp6f;-><init>(Lr6f;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr6f;->c:Lan20;

    new-instance p1, Lo6f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lo6f;-><init>(Lr6f;I)V

    iput-object p1, p0, Lr6f;->d:Lo6f;

    new-instance p1, Lp6f;

    invoke-direct {p1, p0, v0}, Lp6f;-><init>(Lr6f;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr6f;->e:Lan20;

    new-instance p1, Lp6f;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lp6f;-><init>(Lr6f;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr6f;->f:Lan20;

    const p1, 0x1764a897

    and-int/lit8 p1, p1, 0x58

    new-instance p1, Lp6f;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lp6f;-><init>(Lr6f;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr6f;->g:Lan20;

    new-instance p1, Lp6f;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lp6f;-><init>(Lr6f;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr6f;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ldro;
    .locals 7

    iget-object p0, p0, Lr6f;->a:Lrgz;

    iget-object p0, p0, Lrgz;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lfro;

    new-instance v4, Lnoe;

    const/16 p0, 0x7f6f

    xor-int/lit8 p0, p0, 0xc

    const/4 p0, 0x5

    invoke-direct {v4, p0}, Lnoe;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0x17

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    return-object p0
.end method
