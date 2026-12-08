.class public final Lg1a;
.super Ljava/lang/Object;


# static fields
.field private static final Companion:Lf1a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x3

    const v0, 0x2602c3f

    new-instance v0, Lf1a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg1a;->Companion:Lf1a;

    return-void
.end method
