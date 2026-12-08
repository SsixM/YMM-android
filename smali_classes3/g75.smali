.class public final Lg75;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lf75;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x48a804a

    or-int/lit8 v0, v0, 0x66

    or-int/lit8 v0, v0, 0x31

    new-instance v0, Lf75;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg75;->Companion:Lf75;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x10eb

    neg-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lg75;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lg75;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lg75;->b:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p3, p0, Lg75;->b:Ljava/lang/String;

    return-void
.end method
