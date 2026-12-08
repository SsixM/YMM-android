.class public final Lv85;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lu85;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x294c1b08

    neg-int v0, v0

    const/4 v0, 0x7

    new-instance v0, Lu85;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv85;->Companion:Lu85;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x3

    move v1, v1

    xor-int/lit8 v1, v1, 0x34

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv85;->a:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lv85;->b:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p3, p0, Lv85;->b:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lt85;->a:Lt85;

    invoke-virtual {p0}, Lt85;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method
