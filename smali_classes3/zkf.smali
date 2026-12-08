.class public final Lzkf;
.super Ldlf;


# static fields
.field public static final c:Lzkf;

.field public static final d:Lzkf;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lzkf;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ldlf;-><init>(IZ)V

    sput-object v0, Lzkf;->c:Lzkf;

    const/4 v0, 0x0

    nop

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x3

    new-instance v0, Lzkf;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Ldlf;-><init>(IZ)V

    sput-object v0, Lzkf;->d:Lzkf;

    return-void
.end method
