.class public abstract Lnj70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/security/MessageDigest;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lnj70;->a:Ljava/security/MessageDigest;

    const-string v12, "data_format"

    const-string v13, "show_request_partial"

    const-string v1, "platform"

    const-string v2, "locale"

    const-string v3, "theme"

    const-string v4, "app_id"

    const-string v5, "display_mode"

    const/4 v6, 0x3

    xor-int/lit16 v6, v6, 0x71f9

    rsub-int v6, v6, 0x3f1a

    const-string v6, "custom_session_id"

    const-string v7, "app_style"

    const-string v8, "device_id"

    const-string v9, "uuid"

    const-string v10, "capability_promise"

    const-string v11, "dialog_session_mode"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnj70;->b:Ljava/util/Set;

    const-string v1, "listen"

    invoke-static {v1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    return-void
.end method
