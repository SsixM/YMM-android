.class public final Ln4d;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p4, p0, Ln4d;->a:I

    iput-object p1, p0, Ln4d;->b:Lv6w;

    iput-object p2, p0, Ln4d;->c:Lv6w;

    iput-object p3, p0, Ln4d;->d:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ln4d;->a:I

    iget-object v1, p0, Ln4d;->d:Lv6w;

    iget-object v2, p0, Ln4d;->c:Lv6w;

    iget-object p0, p0, Ln4d;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loum;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwum;

    new-instance v2, Lqum;

    invoke-direct {v2, p0, v0, v1}, Lqum;-><init>(Landroid/content/Context;Loum;Lwum;)V

    return-object v2

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll4d;

    const v2, 0x227e9196

    and-int/lit8 v2, v2, 0x38

    new-instance v2, Lm4d;

    invoke-direct {v2, p0, v0, v1}, Lm4d;-><init>(Lv3a;Lk4d;Ll4d;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
