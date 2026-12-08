.class public final synthetic Litm;
.super Ljava/lang/Object;

# interfaces
.implements Ldg8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr0;

.field public final synthetic c:Lstk;

.field public final synthetic d:Ldlm;


# direct methods
.method public synthetic constructor <init>(Lr0;Lstk;Ldlm;I)V
    .locals 0

    iput p4, p0, Litm;->a:I

    iput-object p1, p0, Litm;->b:Lr0;

    iput-object p2, p0, Litm;->c:Lstk;

    iput-object p3, p0, Litm;->d:Ldlm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Litm;->a:I

    iget-object v1, p0, Litm;->d:Ldlm;

    iget-object v2, p0, Litm;->c:Lstk;

    iget-object p0, p0, Litm;->b:Lr0;

    check-cast p1, Lktm;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lr0;->a:I

    iget-object p0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast p0, Letm;

    invoke-interface {p1, v0, p0, v2, v1}, Lktm;->N(ILetm;Lstk;Ldlm;)V

    return-void

    :pswitch_0
    iget v0, p0, Lr0;->a:I

    iget-object p0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast p0, Letm;

    invoke-interface {p1, v0, p0, v2, v1}, Lktm;->O(ILetm;Lstk;Ldlm;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
