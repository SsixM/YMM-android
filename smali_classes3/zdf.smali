.class public final synthetic Lzdf;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lv31;

.field public final synthetic b:[Lrdf;

.field public final synthetic c:Z

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lv31;[Lrdf;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdf;->a:Lv31;

    iput-object p2, p0, Lzdf;->b:[Lrdf;

    iput-boolean p3, p0, Lzdf;->c:Z

    iput p4, p0, Lzdf;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lyqn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, -0x6b07f969

    invoke-virtual {v3, p2}, Lgk7;->f0(I)V

    iget-object v1, p0, Lzdf;->a:Lv31;

    iget-boolean p2, p0, Lzdf;->c:Z

    iget p3, p0, Lzdf;->d:F

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const v0, -0x54f86b1c

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const v0, -0x54f86b1b

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    if-eqz p2, :cond_1

    move v0, p3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/16 v4, 0x180

    const/16 v5, 0x8

    const-string v2, "Fade width"

    invoke-static/range {v0 .. v5}, Lh11;->a(FLv31;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltkd;

    iget v0, v0, Ltkd;->a:F

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    new-instance v1, Ltkd;

    invoke-direct {v1, v0}, Ltkd;-><init>(F)V

    move-object v0, v1

    :goto_1
    iget-object p0, p0, Lzdf;->b:[Lrdf;

    invoke-virtual {v3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3, p2}, Lgk7;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3, p3}, Lgk7;->d(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    const/4 v1, 0x4

    not-int v1, v1

    const/4 v1, 0x6

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lydf;

    invoke-direct {v2, p0, v0, p2, p3}, Lydf;-><init>([Lrdf;Ltkd;ZF)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    return-object p0
.end method
