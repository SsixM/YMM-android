.class public interface abstract Lgw70;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lwm5;Lzx80;)Ljw70;
    .locals 1

    nop

    const/16 v0, 0x5407

    add-int/lit16 v0, v0, 0x3dc9

    new-instance v0, Ljw70;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Ljw70;-><init>(Landroid/content/Context;Lwm5;Lzx80;)V

    return-object v0
.end method


# virtual methods
.method public abstract b(Landroid/net/http/SslError;Lew70;)Z
.end method
