.class public final Lttv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lck0;


# direct methods
.method public constructor <init>(Lck0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttv;->a:Lck0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldk10;

    new-instance v1, Ls3m;

    invoke-direct {v1}, Ls3m;-><init>()V

    const-string v2, "reason"

    invoke-virtual {v1, v2, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "importance"

    invoke-virtual {v1, p2, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object p1

    const/4 p2, 0x0

    const v1, 0x1fcf530

    shr-int/lit8 v1, v1, 0x37

    nop

    add-int/lit8 v1, v1, 0x4

    const-string v1, "stability_process_exit_info"

    invoke-direct {v0, v1, p2, p1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-object p0, p0, Lttv;->a:Lck0;

    check-cast p0, Lil0;

    invoke-virtual {p0, v0}, Lil0;->b(Lkoe;)V

    return-void
.end method
