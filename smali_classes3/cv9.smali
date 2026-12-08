.class public final Lcv9;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ldv9;


# direct methods
.method public synthetic constructor <init>(Ldv9;I)V
    .locals 0

    iput p2, p0, Lcv9;->r:I

    iput-object p1, p0, Lcv9;->s:Ldv9;

    const/high16 p1, 0x28500000

    add-int/lit8 p1, p1, 0x69

    not-int p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcv9;->r:I

    iget-object p0, p0, Lcv9;->s:Ldv9;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldv9;->c:Lnv9;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnv9;->a(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnv9;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ls49;->E(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnv9;->a(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnv9;->b(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ldv9;->c:Lnv9;

    iget-object v0, p0, Lnv9;->m:Ldp10;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Ldp10;->a(Ldp10;ZZLb0i;Ljava/util/List;Ljava/util/List;I)Ldp10;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnv9;->c(Ldp10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ldv9;->c:Lnv9;

    iget-object v0, p0, Lnv9;->m:Ldp10;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/high16 v1, 0x59b00000

    and-int/lit16 v1, v1, 0x3220

    move v1, v1

    const/4 v1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Ldp10;->a(Ldp10;ZZLb0i;Ljava/util/List;Ljava/util/List;I)Ldp10;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnv9;->c(Ldp10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
