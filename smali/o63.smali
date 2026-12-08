.class public final Lo63;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrv8;

.field public final c:Lxte;


# direct methods
.method public constructor <init>(Lrv8;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo63;->a:Landroid/content/Context;

    iput-object p1, p0, Lo63;->b:Lrv8;

    const p1, 0x798dfe0e

    or-int/lit8 p1, p1, 0x62

    or-int/lit8 p1, p1, 0x56

    const p1, 0x165defd7

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Lo63;->c:Lxte;

    return-void
.end method
