.class public final Ldu30;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcu30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xdd184f4

    and-int/lit8 v0, v0, 0x21

    mul-int/lit8 v0, v0, 0x4d

    new-instance v0, Lcu30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu30;->Companion:Lcu30;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const v1, 0x49f66d07

    not-int v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldu30;->a:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Ldu30;->b:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p3, p0, Ldu30;->b:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lbu30;->a:Lbu30;

    invoke-virtual {p0}, Lbu30;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method
