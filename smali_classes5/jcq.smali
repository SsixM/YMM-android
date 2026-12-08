.class public final Ljcq;
.super Ljava/lang/Object;

# interfaces
.implements Lkcq;


# annotations
.annotation runtime Lpcz;
    value = "relative"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Licq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x46

    new-instance v0, Licq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljcq;->Companion:Licq;

    return-void
.end method

.method public synthetic constructor <init>(ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    iput-wide p1, p0, Ljcq;->a:D

    return-void

    :cond_0
    iput-wide p2, p0, Ljcq;->a:D

    return-void
.end method
