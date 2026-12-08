.class public abstract Lcbj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbbj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x3df3442f

    shl-int/lit8 v0, v0, 0x20

    move v0, v0

    const/4 v0, 0x2

    new-instance v0, Lbbj;

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lbbj;-><init>(Ljava/util/Map;)V

    sput-object v0, Lcbj;->a:Lbbj;

    return-void
.end method
