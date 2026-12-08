.class public abstract Lbh30;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
    with = Llh30;
.end annotation


# static fields
.field public static final Companion:Lah30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3342

    add-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x59

    shl-int/lit8 v0, v0, 0x3e

    new-instance v0, Lah30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbh30;->Companion:Lah30;

    return-void
.end method
