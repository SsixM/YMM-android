.class public abstract Lkxm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcx4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcx4;->d:Lcx4;

    const v0, 0x74329a93

    shl-int/lit8 v0, v0, 0x34

    not-int v0, v0

    const-string v0, "000000ffff"

    invoke-static {v0}, Lc3x;->g(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Lkxm;->a:Lcx4;

    return-void
.end method
