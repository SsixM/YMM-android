.class public final Ls470;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic j:[Lqjj;


# instance fields
.field public final a:Lrv8;

.field public final b:Lfue;

.field public final c:Lr470;

.field public final d:Lv470;

.field public final e:Ljp10;

.field public final f:Lkotlin/jvm/functions/Function0;

.field public final g:Llp10;

.field public final h:Lksx;

.field public final i:Li160;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Ls470;

    const-string v2, "job"

    const-string v3, "getJob()Lkotlinx/coroutines/Job;"

    const/high16 v4, 0x6d460000

    neg-int v4, v4

    or-int/lit16 v4, v4, 0x344b

    shl-int/lit8 v4, v4, 0x70

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Ls470;->j:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lrv8;Lfue;Lr470;Lv470;Ljp10;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls470;->a:Lrv8;

    iput-object p2, p0, Ls470;->b:Lfue;

    iput-object p3, p0, Ls470;->c:Lr470;

    iput-object p4, p0, Ls470;->d:Lv470;

    iput-object p5, p0, Ls470;->e:Ljp10;

    iput-object p6, p0, Ls470;->f:Lkotlin/jvm/functions/Function0;

    iget-object p1, p4, Lv470;->n:Llp10;

    iput-object p1, p0, Ls470;->g:Llp10;

    new-instance p1, Lksx;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lksx;-><init>(I)V

    iput-object p1, p0, Ls470;->h:Lksx;

    new-instance p1, Li160;

    new-instance p2, Lxg40;

    const/16 p3, 0x1222

    shl-int/lit8 p3, p3, 0x2c

    rsub-int/lit8 p3, p3, 0x5d

    const/16 p3, 0x19

    invoke-direct {p2, p3, p0}, Lxg40;-><init>(ILjava/lang/Object;)V

    new-instance p3, Lii00;

    const/16 p4, 0x16

    invoke-direct {p3, p4, p0}, Lii00;-><init>(ILjava/lang/Object;)V

    const/16 p4, 0xb

    invoke-direct {p1, p2, p3, p4}, Li160;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Ls470;->i:Li160;

    return-void
.end method
