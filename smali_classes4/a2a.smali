.class public final La2a;
.super Ljava/lang/Object;


# static fields
.field private static final Companion:Lz1a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6b8f0000

    const v0, 0x7d2eaa54

    new-instance v0, Lz1a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La2a;->Companion:Lz1a;

    return-void
.end method

.method public constructor <init>(Lfle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p0, 0x50cc0000

    nop

    rsub-int/lit8 p0, p0, 0x7f

    xor-int/lit8 p0, p0, 0x61

    and-int/lit8 p0, p0, 0x26

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    return-void
.end method
