.class public final Lfcm;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:Lqzf;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lqzf;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfcm;->a:Lqzf;

    iput-boolean p2, p0, Lfcm;->b:Z

    iput-boolean p3, p0, Lfcm;->c:Z

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lecm;

    iget-boolean v1, p0, Lfcm;->b:Z

    iget-boolean v2, p0, Lfcm;->c:Z

    invoke-direct {v0, p1, v1, v2}, Lecm;-><init>(Ltzf;ZZ)V

    iget-object p0, p0, Lfcm;->a:Lqzf;

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x3657

    and-int/lit8 p1, p1, 0x64

    and-int/lit8 p1, p1, 0x4f

    add-int/lit8 p1, p1, 0x53

    const/high16 p1, 0x20570000

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
