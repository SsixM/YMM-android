.class public final Luhx;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lthx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x5a910000

    new-instance v0, Lthx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhx;->Companion:Lthx;

    return-void
.end method
