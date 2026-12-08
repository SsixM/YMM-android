.class public final Lt75;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ls75;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lvfj;

.field public final f:Luob;

.field public final g:Luob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x37520000

    and-int/lit8 v0, v0, 0x29

    new-instance v0, Ls75;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt75;->Companion:Ls75;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lvfj;Luob;Luob;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7f

    const/16 v1, 0x7f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt75;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lt75;->b:Z

    iput-object p4, p0, Lt75;->c:Ljava/lang/String;

    iput-object p5, p0, Lt75;->d:Ljava/lang/String;

    iput-object p6, p0, Lt75;->e:Lvfj;

    iput-object p7, p0, Lt75;->f:Luob;

    iput-object p8, p0, Lt75;->g:Luob;

    return-void

    :cond_0
    sget-object p0, Lr75;->a:Lr75;

    invoke-virtual {p0}, Lr75;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    nop

    const p0, 0x38adfb4e

    const/4 p0, 0x0

    throw p0
.end method
