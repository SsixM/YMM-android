.class public abstract Lo5y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltp40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    move v0, v0

    mul-int/lit8 v0, v0, 0x3d

    or-int/lit8 v0, v0, 0x3e

    new-instance v0, Ltp40;

    sget-object v1, Lizd;->d:Lmw6;

    const/4 v2, 0x2

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v2}, Ltp40;-><init>(ILfzd;I)V

    sput-object v0, Lo5y;->a:Ltp40;

    return-void
.end method
