.class public abstract Lsh7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvg7;

.field public static final b:Lvg7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lrh7;->c:Lrh7;

    const/4 v1, 0x0

    neg-int v1, v1

    new-instance v1, Lvg7;

    const/4 v2, 0x0

    const v3, -0x5e64131d

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lsh7;->a:Lvg7;

    sget-object v0, Lrh7;->b:Lrh7;

    new-instance v1, Lvg7;

    const v3, -0x578fc75c

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lsh7;->b:Lvg7;

    return-void
.end method
