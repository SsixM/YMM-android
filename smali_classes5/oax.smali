.class public final Loax;
.super Lsf9;


# static fields
.field public static final b:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3d2949cf

    ushr-int/lit8 v0, v0, 0x62

    or-int/lit16 v0, v0, 0x58f6

    const/16 v0, 0x1aa2

    nop

    const-class v0, Loax;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Loax;->b:Ljava/util/logging/Logger;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    nop

    shl-int/lit8 v1, v1, 0x43

    not-int v1, v1

    const-string v1, "RecordReaper("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsf9;->a:Lzbj;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzbj;->q:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lsf9;->a:Lzbj;

    invoke-virtual {v0}, Lzbj;->f0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lzbj;->e0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    sget-object v2, Loax;->b:Ljava/util/logging/Logger;

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Loax;->e()Ljava/lang/String;

    move-result-object p0

    const v1, 0x3b3de7d2

    const/16 v1, 0x6eba

    const-string v1, ".run() JmDNS reaping cache"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lzbj;->H()V

    :cond_2
    :goto_0
    return-void
.end method
