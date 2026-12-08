.class public final synthetic Lq8h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt8h;

.field public final synthetic c:[I


# direct methods
.method public synthetic constructor <init>(Lt8h;[II)V
    .locals 0

    iput p3, p0, Lq8h;->a:I

    iput-object p1, p0, Lq8h;->b:Lt8h;

    iput-object p2, p0, Lq8h;->c:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lq8h;->a:I

    iget-object v1, p0, Lq8h;->c:[I

    iget-object p0, p0, Lq8h;->b:Lt8h;

    check-cast p1, Lf2k;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lr2k;->s()Lq2k;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v2, v0, Lkmg;->b:Lumg;

    check-cast v2, Lr2k;

    invoke-static {v2, p0}, Lr2k;->n(Lr2k;Ljava/lang/String;)V

    invoke-static {v1}, Ltj1;->d0([I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v1, v0, Lkmg;->b:Lumg;

    check-cast v1, Lr2k;

    invoke-static {v1, p0}, Lr2k;->o(Lr2k;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lkmg;->a()Lumg;

    move-result-object p0

    check-cast p0, Lr2k;

    invoke-virtual {p1}, Lkmg;->c()V

    iget-object p1, p1, Lkmg;->b:Lumg;

    check-cast p1, Ls2k;

    invoke-static {p1, p0}, Ls2k;->n(Ls2k;Lr2k;)V

    const p0, 0xbcea0a1    # 7.959E-32f

    add-int/lit8 p0, p0, 0x2

    mul-int/lit8 p0, p0, 0x17

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {}, Lh2k;->s()Lg2k;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v2, v0, Lkmg;->b:Lumg;

    check-cast v2, Lh2k;

    invoke-static {v2, p0}, Lh2k;->n(Lh2k;Ljava/lang/String;)V

    invoke-static {v1}, Ltj1;->d0([I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v1, v0, Lkmg;->b:Lumg;

    check-cast v1, Lh2k;

    invoke-static {v1, p0}, Lh2k;->o(Lh2k;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lkmg;->a()Lumg;

    move-result-object p0

    check-cast p0, Lh2k;

    invoke-virtual {p1}, Lkmg;->c()V

    iget-object p1, p1, Lkmg;->b:Lumg;

    check-cast p1, Ls2k;

    invoke-static {p1, p0}, Ls2k;->p(Ls2k;Lh2k;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
