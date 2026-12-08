.class public final Lr910;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lq910;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Float;

.field public final b:Lz710;

.field public final c:Lz710;

.field public final d:Lt710;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2a6c

    and-int/lit8 v0, v0, 0x6e

    or-int/lit16 v0, v0, 0x4247

    new-instance v0, Lq910;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr910;->Companion:Lq910;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Float;Lz710;Lz710;Lt710;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x40d6

    move v1, v1

    neg-int v1, v1

    move v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lr910;->a:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lr910;->a:Ljava/lang/Float;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lr910;->b:Lz710;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lr910;->b:Lz710;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lr910;->c:Lz710;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lr910;->c:Lz710;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v1, p0, Lr910;->d:Lt710;

    return-void

    :cond_3
    iput-object p5, p0, Lr910;->d:Lt710;

    return-void
.end method
