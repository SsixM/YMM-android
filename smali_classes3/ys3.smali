.class public abstract Lys3;
.super Lp360;


# instance fields
.field public final k:Liv30;


# direct methods
.method public constructor <init>(Lkotlin/Unit;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const v1, 0x45eef0c7

    shl-int/lit8 v1, v1, 0x3a

    const v1, 0x23db54fe

    new-instance v1, Liv30;

    invoke-direct {v1, p1, v0}, Liv30;-><init>(Ljava/lang/Object;La66;)V

    iput-object v1, p0, Lys3;->k:Liv30;

    return-void
.end method


# virtual methods
.method public abstract q()V
.end method
