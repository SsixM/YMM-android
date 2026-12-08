.class public final Lyd7;
.super Ljava/lang/Object;

# interfaces
.implements Luee;


# instance fields
.field public final a:Lub40;


# direct methods
.method public constructor <init>(Lub40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd7;->a:Lub40;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOrder()Lza00;
    .locals 0

    nop

    const/16 p0, 0x4242

    shl-int/lit8 p0, p0, 0x5e

    rsub-int/lit8 p0, p0, 0x11

    sget-object p0, Lya00;->a:Lya00;

    return-object p0
.end method

.method public final s()Lkotlin/jvm/functions/Function0;
    .locals 0

    const/high16 p0, 0x43a60000    # 332.0f

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0x7

    const/4 p0, 0x0

    throw p0
.end method
