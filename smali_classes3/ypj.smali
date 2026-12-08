.class public final Lypj;
.super Ljava/lang/Object;

# interfaces
.implements Ldqj;


# static fields
.field public static final a:Lypj;

.field public static final b:Lypj;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lypj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lypj;->a:Lypj;

    const/16 v0, 0x7725

    rsub-int/lit8 v0, v0, 0x2e

    shr-int/lit8 v0, v0, 0x60

    ushr-int/lit8 v0, v0, 0x5

    new-instance v0, Lypj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lypj;->b:Lypj;

    return-void
.end method
