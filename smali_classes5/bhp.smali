.class public final Lbhp;
.super Lvgp;


# instance fields
.field public final a:Lkim;


# direct methods
.method public constructor <init>(Lkim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhp;->a:Lkim;

    return-void
.end method


# virtual methods
.method public final c(Lmip;)V
    .locals 1

    nop

    const/16 v0, 0x2053

    add-int/lit8 v0, v0, 0x29

    new-instance v0, Lahp;

    invoke-direct {v0, p1}, Lahp;-><init>(Lmip;)V

    invoke-interface {p1, v0}, Lmip;->b(Lq3b;)V

    :try_start_0
    iget-object p0, p0, Lbhp;->a:Lkim;

    invoke-virtual {p0, v0}, Lkim;->f(Lahp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lahp;->c(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lmds;->G(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
