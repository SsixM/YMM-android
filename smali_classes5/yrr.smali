.class public final Lyrr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyrr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lyrr;->a:I

    const/high16 v0, 0xdda0000

    mul-int/lit16 v0, v0, 0x7b9b

    or-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x0

    const-string v1, "getApplicationProtocol"

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ld0a0;->l()Lsun/misc/Unsafe;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-class p0, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-class p0, [Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljavax/net/ssl/SSLParameters;

    const-string v1, "setApplicationProtocols"

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-class p0, Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
