.class public final Lvl40;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lul40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x47

    xor-int/lit8 v0, v0, 0x67

    const/high16 v0, 0x6f990000

    new-instance v0, Lul40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvl40;->Companion:Lul40;

    return-void
.end method
