.class public final synthetic Lj5a;
.super Ljava/lang/Object;

# interfaces
.implements Lgg7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnew;


# direct methods
.method public synthetic constructor <init>(Lnew;I)V
    .locals 0

    iput p2, p0, Lj5a;->a:I

    iput-object p1, p0, Lj5a;->b:Lnew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J(Ll91;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lj5a;->a:I

    iget-object p0, p0, Lj5a;->b:Lnew;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lnew;Ll91;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ll5a;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Ll91;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x5

    and-int/lit16 v2, v2, 0x7a8f

    const-class v2, Ldtf;

    invoke-virtual {p1, v2}, Ll91;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldtf;

    invoke-virtual {v2}, Ldtf;->f()Ljava/lang/String;

    move-result-object v2

    const-class v3, Ldqh;

    invoke-static {v3}, Lnew;->a(Ljava/lang/Class;)Lnew;

    move-result-object v3

    invoke-virtual {p1, v3}, Ll91;->e(Lnew;)Ljava/util/Set;

    move-result-object v3

    const-class v4, Lsfa;

    invoke-virtual {p1, v4}, Ll91;->f(Ljava/lang/Class;)Ly6w;

    move-result-object v4

    invoke-virtual {p1, p0}, Ll91;->d(Lnew;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, Ll5a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Ly6w;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
