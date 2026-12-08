.class public final Lcni;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lbni;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lvfj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2093

    const v0, 0x26cb6c33

    new-instance v0, Lbni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcni;->Companion:Lbni;

    return-void
.end method

.method public synthetic constructor <init>(ILvfj;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x4dcb

    rsub-int/lit8 v1, v1, 0x42

    not-int v1, v1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcni;->a:Lvfj;

    return-void

    :cond_0
    sget-object p0, Lani;->a:Lani;

    invoke-virtual {p0}, Lani;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method
