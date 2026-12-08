.class public final Lnc00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnc00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x203ac158

    xor-int/lit8 v0, v0, 0x3b

    nop

    shl-int/lit8 v0, v0, 0x67

    new-instance v0, Lnc00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnc00;->a:Lnc00;

    return-void
.end method
