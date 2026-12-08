.class public final Lu6w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/runtime/f;

.field public final b:Z

.field public final c:Lt810;

.field public final d:Lk6o;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Z

.field public final g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/f;Ljava/lang/Object;ZLt810;Lk6o;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6w;->a:Landroidx/compose/runtime/f;

    iput-boolean p3, p0, Lu6w;->b:Z

    iput-object p4, p0, Lu6w;->c:Lt810;

    iput-object p5, p0, Lu6w;->d:Lk6o;

    iput-object p6, p0, Lu6w;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lu6w;->f:Z

    iput-object p2, p0, Lu6w;->g:Ljava/lang/Object;

    const/high16 p1, 0x113d0000

    const/4 p1, 0x6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu6w;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lu6w;->b:Z

    const/4 v1, 0x3

    add-int/lit16 v1, v1, 0x2553

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lu6w;->d:Lk6o;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lu6w;->g:Ljava/lang/Object;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "Unexpected form of a provided value"

    invoke-static {p0}, Ljk7;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-object v1
.end method
