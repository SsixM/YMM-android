.class public final Lm910;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ll910;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f1f

    rsub-int v0, v0, 0x5553

    new-instance v0, Ll910;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm910;->Companion:Ll910;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x7

    and-int/lit16 v1, v1, 0x6245

    and-int/lit8 v1, v1, 0x39

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lm910;->a:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lm910;->a:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lm910;->b:Ljava/lang/Boolean;

    return-void

    :cond_1
    iput-object p3, p0, Lm910;->b:Ljava/lang/Boolean;

    return-void
.end method
