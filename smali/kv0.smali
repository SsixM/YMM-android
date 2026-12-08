.class public final Lkv0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Ldld;


# instance fields
.field public final a:Leld;

.field public final b:Lzi1;

.field public final c:Ljv0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leld;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Leld;-><init>(Lfx0;I)V

    iput-object v0, p0, Lkv0;->a:Leld;

    new-instance v0, Lzi1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi1;-><init>(I)V

    iput-object v0, p0, Lkv0;->b:Lzi1;

    const/high16 v0, 0x33620000

    or-int/lit8 v0, v0, 0x61

    mul-int/lit8 v0, v0, 0x3b

    ushr-int/lit8 v0, v0, 0x41

    new-instance v0, Ljv0;

    invoke-direct {v0, p0}, Ljv0;-><init>(Lkv0;)V

    iput-object v0, p0, Lkv0;->c:Ljv0;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    new-instance p1, Lcld;

    invoke-direct {p1, p2}, Lcld;-><init>(Landroid/view/DragEvent;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    iget-object v0, p0, Lkv0;->b:Lzi1;

    const/4 v1, 0x0

    iget-object p0, p0, Lkv0;->a:Leld;

    packed-switch p2, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p0, p1}, Leld;->C0(Lcld;)V

    return v1

    :pswitch_1
    invoke-virtual {p0, p1}, Leld;->u(Lcld;)V

    return v1

    :pswitch_2
    invoke-virtual {p0, p1}, Leld;->y(Lcld;)V

    invoke-virtual {v0}, Lzi1;->clear()V

    return v1

    :pswitch_3
    invoke-virtual {p0, p1}, Leld;->a0(Lcld;)Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0, p1}, Leld;->J0(Lcld;)V

    return v1

    :pswitch_5
    new-instance p2, Lwdx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lyz0;

    const/16 v2, 0x5762

    ushr-int/lit8 v2, v2, 0x50

    const/16 v2, 0x11

    invoke-direct {v1, v2, p1, p0, p2}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lk39;->C(Lnm40;Lkotlin/jvm/functions/Function1;)V

    iget-boolean p0, p2, Lwdx;->a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lyi1;

    invoke-direct {p2, v0}, Lyi1;-><init>(Lzi1;)V

    :goto_0
    invoke-virtual {p2}, Ldii;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ldii;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfld;

    invoke-interface {v0, p1}, Lfld;->T(Lcld;)V

    goto :goto_0

    :cond_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
