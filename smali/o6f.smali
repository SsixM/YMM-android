.class public final synthetic Lo6f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr6f;


# direct methods
.method public synthetic constructor <init>(Lr6f;I)V
    .locals 0

    iput p2, p0, Lo6f;->a:I

    iput-object p1, p0, Lo6f;->b:Lr6f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo6f;->a:I

    iget-object p0, p0, Lo6f;->b:Lr6f;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls6f;

    iget-object v1, p0, Lr6f;->a:Lrgz;

    iget-object v1, v1, Lrgz;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Lr6f;->a()Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->a()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-direct {v0, p1, v1, p0}, Ls6f;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    neg-int v0, v0

    new-instance v0, Lrgz;

    iget-object p0, p0, Lr6f;->a:Lrgz;

    iget-object p0, p0, Lrgz;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lrgz;->a:Ljava/lang/Object;

    iput-object p0, v0, Lrgz;->b:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p0, v0, Lrgz;->c:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
