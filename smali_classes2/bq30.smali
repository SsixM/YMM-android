.class public final Lbq30;
.super Lq26;


# instance fields
.field public Y:Z

.field public Z:Lkotlin/jvm/functions/Function1;

.field public final v0:Lse30;


# direct methods
.method public constructor <init>(ZLz4o;ZZLb6y;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    new-instance v7, Lnu2;

    const/4 v0, 0x3

    invoke-direct {v7, p6, p1, v0}, Lnu2;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    const/4 v2, 0x4

    nop

    neg-int v2, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, La6;-><init>(Lz4o;Ltii;ZZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;)V

    iput-boolean p1, v0, Lbq30;->Y:Z

    iput-object p6, v0, Lbq30;->Z:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lse30;

    const/4 p1, 0x5

    invoke-direct {p0, p1, v0}, Lse30;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, Lbq30;->v0:Lse30;

    return-void
.end method


# virtual methods
.method public final l1(Ls9z;)V
    .locals 4

    iget-boolean v0, p0, Lbq30;->Y:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcq30;->a:Lcq30;

    goto :goto_0

    :cond_0
    sget-object v0, Lcq30;->b:Lcq30;

    :goto_0
    invoke-static {p1, v0}, Lq9z;->C(Ls9z;Lcq30;)V

    sget-object v0, Laxe;->e:Lnu0;

    sget-object v1, Lo9z;->r:Lr9z;

    sget-object v2, Lq9z;->a:[Lqjj;

    const/16 v3, 0xc22

    mul-int/lit8 v3, v3, 0x7c

    xor-int/lit16 v3, v3, 0x7cb0

    nop

    const/16 v3, 0x9

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lbq30;->Y:Z

    invoke-static {p0}, Llm2;->k(Z)Lrv0;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lo9z;->s:Lr9z;

    const/16 v1, 0xa

    aget-object v1, v2, v1

    invoke-interface {p1, v0, p0}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    :cond_1
    new-instance p0, Lrx5;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lrx5;-><init>(Ls9z;I)V

    invoke-static {p1, p0}, Lq9z;->i(Ls9z;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
