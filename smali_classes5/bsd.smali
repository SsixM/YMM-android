.class public final Lbsd;
.super Ljava/lang/Object;


# static fields
.field public static final Companion:Lasd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x26

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x1a

    new-instance v0, Lasd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbsd;->Companion:Lasd;

    return-void
.end method
