.class public final Lar2;
.super Ljava/lang/Object;


# static fields
.field private static final Companion:Lzq2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lpd;

.field public final b:Lx3n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3638

    shl-int/lit8 v0, v0, 0x5

    new-instance v0, Lzq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lar2;->Companion:Lzq2;

    return-void
.end method

.method public constructor <init>(Lpd;Lx3n;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar2;->a:Lpd;

    iput-object p2, p0, Lar2;->b:Lx3n;

    return-void
.end method
