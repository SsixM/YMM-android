.class public final Lav0;
.super Ljava/lang/Object;

# interfaces
.implements Lfy3;
.implements Lmqn;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav0;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav0;->a:Landroid/content/Context;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav0;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljv8;Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lav0;->a:Landroid/content/Context;

    const/16 p1, 0x928

    sget-object p1, Lu8k;->a:Lu8k;

    new-instance p2, Lb4;

    const/16 v0, 0x15

    invoke-direct {p2, v0, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    return-void
.end method


# virtual methods
.method public t(Ley3;Lwf2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lws8;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lav0;->a:Landroid/content/Context;

    const-string p2, "clipboard"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Landroid/content/ClipboardManager;

    if-eqz p2, :cond_1

    check-cast p0, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    check-cast p1, Lws8;

    iget-object p1, p1, Lws8;->a:Ljava/lang/String;

    const/16 p2, 0x7bef

    and-int/lit8 p2, p2, 0x10

    const-string p2, "text"

    invoke-static {p2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method

.method public x(Lx05;)Llqn;
    .locals 3

    new-instance v0, Lof2;

    const/4 v1, 0x1

    move v1, v1

    ushr-int/lit8 v1, v1, 0x7d

    and-int/lit16 v1, v1, 0x5e99

    const-class v1, Ljava/lang/Integer;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lx05;->m(Ljava/lang/Class;Ljava/lang/Class;)Llqn;

    move-result-object p1

    iget-object p0, p0, Lav0;->a:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lof2;-><init>(Landroid/content/Context;Llqn;)V

    return-object v0
.end method
