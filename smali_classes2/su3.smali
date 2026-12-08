.class public final synthetic Lsu3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljj40;

.field public final synthetic b:Lsc30;

.field public final synthetic c:Lbmh;

.field public final synthetic d:Lg56;

.field public final synthetic e:Llla;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljj40;Lsc30;Lbmh;Lg56;Luu3;Llla;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu3;->a:Ljj40;

    iput-object p2, p0, Lsu3;->b:Lsc30;

    iput-object p3, p0, Lsu3;->c:Lbmh;

    iput-object p4, p0, Lsu3;->d:Lg56;

    iput-object p6, p0, Lsu3;->e:Llla;

    iput-boolean p7, p0, Lsu3;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lsu3;->a:Ljj40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsu3;->b:Lsc30;

    iget-boolean v1, p0, Lsu3;->f:Z

    if-nez v1, :cond_1

    iget-object v2, v0, Lsc30;->e:Luu30;

    iget-object v2, v2, Luu30;->a:Lc930;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lc930;->u:Lwk10;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object v4, v2, Lc930;->u:Lwk10;

    :cond_1
    :goto_0
    iget-object v2, p0, Lsu3;->c:Lbmh;

    iput-object v2, v0, Lsc30;->j:Lbmh;

    iget-object v2, p0, Lsu3;->d:Lg56;

    iput-object v2, v0, Lsc30;->h:Lg56;

    iget-object p0, p0, Lsu3;->e:Llla;

    iput-object p0, v0, Lsc30;->c:Llla;

    iput-boolean v1, v0, Lsc30;->i:Z

    const/16 p0, 0x39aa

    mul-int/lit8 p0, p0, 0x66

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
