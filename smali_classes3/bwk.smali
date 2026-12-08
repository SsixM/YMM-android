.class public final Lbwk;
.super Lfwk;


# static fields
.field public static final a:Lbwk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x933

    xor-int/lit8 v0, v0, 0x5b

    rsub-int v0, v0, 0x571f

    const/4 v0, 0x7

    new-instance v0, Lbwk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbwk;->a:Lbwk;

    return-void
.end method
