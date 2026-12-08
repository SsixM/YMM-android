.class public abstract Lprd;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
    with = Lqrd;
.end annotation


# static fields
.field public static final Companion:Llrd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x53

    new-instance v0, Llrd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lprd;->Companion:Llrd;

    return-void
.end method
