.class public final Lgif;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ldif;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    rsub-int v0, v0, 0x1c8d

    xor-int/lit8 v0, v0, 0x37

    nop

    add-int/lit8 v0, v0, 0x1f

    const/high16 v0, 0x426a0000    # 58.5f

    new-instance v0, Ldif;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgif;->Companion:Ldif;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgif;->a:Ljava/lang/String;

    iput-object p3, p0, Lgif;->b:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcif;->a:Lcif;

    invoke-virtual {p0}, Lcif;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x3bcd

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method
