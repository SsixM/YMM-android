.class public abstract Lqx5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x4c

    rsub-int/lit8 v0, v0, 0x7e

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lqx5;->a:Ljava/util/ArrayList;

    return-void
.end method
