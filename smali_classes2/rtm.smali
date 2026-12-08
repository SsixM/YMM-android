.class public final synthetic Lrtm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lttm;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:Lstk;

.field public final synthetic e:Ldlm;


# direct methods
.method public synthetic constructor <init>(Lttm;Landroid/util/Pair;Lstk;Ldlm;I)V
    .locals 0

    iput p5, p0, Lrtm;->a:I

    iput-object p1, p0, Lrtm;->b:Lttm;

    iput-object p2, p0, Lrtm;->c:Landroid/util/Pair;

    iput-object p3, p0, Lrtm;->d:Lstk;

    iput-object p4, p0, Lrtm;->e:Ldlm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lrtm;->a:I

    iget-object v1, p0, Lrtm;->e:Ldlm;

    iget-object v2, p0, Lrtm;->d:Lstk;

    iget-object v3, p0, Lrtm;->c:Landroid/util/Pair;

    iget-object p0, p0, Lrtm;->b:Lttm;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lttm;->b:Lwtm;

    iget-object p0, p0, Lwtm;->i:Ljava/lang/Object;

    check-cast p0, Lc1a;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Letm;

    invoke-virtual {p0, v0, v3, v2, v1}, Lc1a;->O(ILetm;Lstk;Ldlm;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lttm;->b:Lwtm;

    iget-object p0, p0, Lwtm;->i:Ljava/lang/Object;

    check-cast p0, Lc1a;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Letm;

    invoke-virtual {p0, v0, v3, v2, v1}, Lc1a;->N(ILetm;Lstk;Ldlm;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
