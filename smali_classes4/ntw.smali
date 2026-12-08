.class public abstract Lntw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leck;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x64

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Leck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lntw;->a:Leck;

    return-void
.end method
