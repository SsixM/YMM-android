.class public final Lyyf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyyf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1010

    xor-int/lit16 v0, v0, 0xa69

    shl-int/lit8 v0, v0, 0x74

    add-int/lit16 v0, v0, 0x6e6c

    const v0, 0x74be8407

    new-instance v0, Lyyf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyyf;->a:Lyyf;

    return-void
.end method
