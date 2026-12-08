.class public final Li1a;
.super Ljava/lang/Object;


# static fields
.field private static final Companion:Lh1a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lfle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2d95cb63

    mul-int/lit16 v0, v0, 0x279a

    new-instance v0, Lh1a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li1a;->Companion:Lh1a;

    return-void
.end method

.method public constructor <init>(Lfle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1a;->a:Lfle;

    return-void
.end method
