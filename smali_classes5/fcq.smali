.class public final Lfcq;
.super Ljava/lang/Object;

# interfaces
.implements Lkcq;


# annotations
.annotation runtime Lpcz;
    value = "absolute"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lecq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xf55f715

    or-int/lit8 v0, v0, 0x30

    const/4 v0, 0x1

    new-instance v0, Lecq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfcq;->Companion:Lecq;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/16 p1, 0x7873

    rsub-int/lit8 p1, p1, 0x27

    add-int/lit8 p1, p1, 0x43

    and-int/lit8 p1, p1, 0x14

    const/4 p1, 0x0

    iput p1, p0, Lfcq;->a:I

    return-void

    :cond_0
    iput p2, p0, Lfcq;->a:I

    return-void
.end method
