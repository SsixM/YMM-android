.class public interface abstract Luiv;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lpcz;
    value = "InSetValue"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lniv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xae639fd    # 2.2170007E-32f

    and-int/lit16 v0, v0, 0x2ea7

    shr-int/lit8 v0, v0, 0x79

    sget-object v0, Lniv;->a:Lniv;

    sput-object v0, Luiv;->Companion:Lniv;

    return-void
.end method
