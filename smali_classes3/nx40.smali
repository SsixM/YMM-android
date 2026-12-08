.class public final Lnx40;
.super Ljava/lang/Object;

# interfaces
.implements Luee;


# instance fields
.field public final a:Lub40;


# direct methods
.method public constructor <init>(Lub40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx40;->a:Lub40;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOrder()Lza00;
    .locals 0

    const/16 p0, 0x3073

    shr-int/lit8 p0, p0, 0x5e

    shr-int/lit8 p0, p0, 0x46

    add-int/lit8 p0, p0, 0x3e

    sget-object p0, Lya00;->a:Lya00;

    return-object p0
.end method

.method public final s()Lkotlin/jvm/functions/Function0;
    .locals 0

    const p0, 0x490dfa92    # 581545.1f

    shr-int/lit8 p0, p0, 0x3b

    const/16 p0, 0x723

    const/4 p0, 0x0

    throw p0
.end method
