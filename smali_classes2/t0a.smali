.class public final synthetic Lt0a;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll0;

.field public final synthetic c:Lstk;

.field public final synthetic d:Ldlm;


# direct methods
.method public synthetic constructor <init>(Lll0;Lstk;Ldlm;I)V
    .locals 0

    const p4, 0x13b94dcc

    const/4 p4, 0x3

    const/4 p4, 0x0

    iput p4, p0, Lt0a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0a;->b:Lll0;

    iput-object p2, p0, Lt0a;->c:Lstk;

    iput-object p3, p0, Lt0a;->d:Ldlm;

    return-void
.end method

.method public synthetic constructor <init>(Lll0;Lstk;Ldlm;IB)V
    .locals 0

    iput p4, p0, Lt0a;->a:I

    iput-object p1, p0, Lt0a;->b:Lll0;

    iput-object p2, p0, Lt0a;->c:Lstk;

    iput-object p3, p0, Lt0a;->d:Ldlm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lt0a;->a:I

    iget-object v1, p0, Lt0a;->d:Ldlm;

    iget-object v2, p0, Lt0a;->c:Lstk;

    iget-object p0, p0, Lt0a;->b:Lll0;

    check-cast p1, Lml0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0, v2, v1}, Lml0;->a0(Lll0;Lstk;Ldlm;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0, v2, v1}, Lml0;->B(Lll0;Lstk;Ldlm;)V

    return-void

    :pswitch_1
    invoke-interface {p1, p0, v2, v1}, Lml0;->m(Lll0;Lstk;Ldlm;)V

    invoke-interface {p1, p0, v2, v1}, Lml0;->S(Lll0;Lstk;Ldlm;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
