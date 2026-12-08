.class public final Lmcf;
.super Ljava/lang/Object;

# interfaces
.implements Lfy3;


# instance fields
.field public final synthetic a:I

.field public final b:Lhy3;


# direct methods
.method public constructor <init>(Lhy3;I)V
    .locals 0

    iput p2, p0, Lmcf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcf;->b:Lhy3;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcf;->b:Lhy3;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcf;->b:Lhy3;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final t(Ley3;Lwf2;)V
    .locals 3

    iget p2, p0, Lmcf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    instance-of p2, p1, Lr530;

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lmcf;->b:Lhy3;

    check-cast p1, Lr530;

    iget-object p2, p1, Lr530;->a:Ljava/lang/String;

    iget-object v0, p1, Lr530;->b:Ljava/lang/String;

    iget-object v1, p1, Lr530;->d:Ljava/lang/String;

    iget-object p1, p1, Lr530;->c:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "success"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p2, Lfsf;->b:Lfsf;

    goto :goto_0

    :cond_1
    const-string v2, "cancel"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lfsf;->d:Lfsf;

    goto :goto_0

    :cond_2
    sget-object p2, Lfsf;->c:Lfsf;

    :goto_0
    new-instance v2, Ls3m;

    invoke-direct {v2}, Ls3m;-><init>()V

    if-nez p1, :cond_3

    const/16 p1, 0x8ea

    and-int/lit8 p1, p1, 0x67

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-virtual {v2, p1}, Ls3m;->putAll(Ljava/util/Map;)V

    if-eqz v0, :cond_4

    const-string p1, "description"

    invoke-virtual {v2, p1, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v1, :cond_5

    const-string p1, "reasonCode"

    invoke-virtual {v2, p1, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2}, Ls3m;->b()Ls3m;

    move-result-object p1

    invoke-virtual {p1}, Ls3m;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object p1, v1

    :goto_1
    iget-object p0, p0, Lhy3;->e:Lbvq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbvq;->c:Lhvq;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lhvq;->c:Landroid/os/Parcelable;

    :cond_7
    new-instance v0, Lhvq;

    invoke-direct {v0, p2, p1, v1}, Lhvq;-><init>(Lfsf;Ljava/util/Map;Landroid/os/Parcelable;)V

    iput-object v0, p0, Lbvq;->c:Lhvq;

    :goto_2
    return-void

    :pswitch_0
    instance-of p1, p1, Lemz;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lmcf;->b:Lhy3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-void

    :pswitch_1
    instance-of p1, p1, Llcf;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lmcf;->b:Lhy3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
