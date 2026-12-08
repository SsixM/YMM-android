.class public abstract Ljnh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbx4;

.field public static final b:Lbx4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ":status"

    invoke-static {v0}, Lbx4;->a(Ljava/lang/String;)Lbx4;

    move-result-object v0

    sput-object v0, Ljnh;->a:Lbx4;

    const v0, 0x63de91db

    rsub-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x2a

    const-string v0, ":method"

    invoke-static {v0}, Lbx4;->a(Ljava/lang/String;)Lbx4;

    const-string v0, ":path"

    invoke-static {v0}, Lbx4;->a(Ljava/lang/String;)Lbx4;

    const-string v0, ":scheme"

    invoke-static {v0}, Lbx4;->a(Ljava/lang/String;)Lbx4;

    const-string v0, ":authority"

    invoke-static {v0}, Lbx4;->a(Ljava/lang/String;)Lbx4;

    const-string v0, ":host"

    invoke-static {v0}, Lbx4;->a(Ljava/lang/String;)Lbx4;

    const-string v0, ":version"

    invoke-static {v0}, Lbx4;->a(Ljava/lang/String;)Lbx4;

    move-result-object v0

    sput-object v0, Ljnh;->b:Lbx4;

    return-void
.end method
