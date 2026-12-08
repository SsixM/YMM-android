.class public final La9k;
.super Landroid/os/Binder;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public a:Lz8k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3e9d0000

    or-int/lit8 v0, v0, 0x17

    const-class v0, La9k;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, La9k;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lz8k;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, La9k;->a:Lz8k;

    return-void
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    iget-object p0, p0, La9k;->a:Lz8k;

    const/4 p3, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0, p2, p1}, Lz8k;->e(Landroid/os/Parcel;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object p2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance p4, Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x48

    const-string v0, "failure sending transaction "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, La9k;->f:Ljava/util/logging/Logger;

    invoke-virtual {p4, p2, p1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return p3
.end method

.method public final pingBinder()Z
    .locals 0

    iget-object p0, p0, La9k;->a:Lz8k;

    if-eqz p0, :cond_0

    const/16 p0, 0x3993

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
