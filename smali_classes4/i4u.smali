.class public final Li4u;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lh4u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x50bf6d79

    or-int/lit8 v0, v0, 0x7c

    new-instance v0, Lh4u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li4u;->Companion:Lh4u;

    return-void
.end method
