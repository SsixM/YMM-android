.class public final Lsv20;
.super Ljava/lang/Object;

# interfaces
.implements Lrv20;


# instance fields
.field public final a:Lvv20;

.field public final b:Llp10;

.field public final c:Llp10;

.field public final d:Lu4o;


# direct methods
.method public constructor <init>(Lvv20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv20;->a:Lvv20;

    iget-object v0, p1, Lvv20;->h:Llp10;

    iput-object v0, p0, Lsv20;->b:Llp10;

    iget-object v0, p1, Lvv20;->f:Llp10;

    iput-object v0, p0, Lsv20;->c:Llp10;

    iget-object p1, p1, Lvv20;->m:Lu4o;

    iput-object p1, p0, Lsv20;->d:Lu4o;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lsv20;->a:Lvv20;

    invoke-virtual {p0, p1}, Lvv20;->d(I)V

    return-void
.end method

.method public final getSelectedTab()Llp10;
    .locals 0

    iget-object p0, p0, Lsv20;->c:Llp10;

    return-object p0
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, Lsv20;->b:Llp10;

    return-object p0
.end method
