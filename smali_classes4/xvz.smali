.class public final Lxvz;
.super Lzvz;


# static fields
.field public static final b:Lxvz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxvz;

    const/16 v1, 0x76ce

    const-string v1, "org.telegram.messenger"

    invoke-direct {v0, v1}, Lzvz;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxvz;->b:Lxvz;

    return-void
.end method
