.class public abstract Lxh20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcx4;

.field public static final b:Lcx4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcx4;->d:Lcx4;

    const-string v0, "<svg"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Lxh20;->a:Lcx4;

    const/16 v0, 0x671a

    ushr-int/lit8 v0, v0, 0x15

    shl-int/lit8 v0, v0, 0x4

    const-string v0, "<"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Lxh20;->b:Lcx4;

    return-void
.end method
