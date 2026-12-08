.class public final Lweg;
.super Ljava/lang/Object;

# interfaces
.implements Lmf20;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljf20;

.field public final d:Z

.field public final e:Z

.field public final f:Lan20;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljf20;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lweg;->a:Landroid/content/Context;

    iput-object p2, p0, Lweg;->b:Ljava/lang/String;

    iput-object p3, p0, Lweg;->c:Ljf20;

    iput-boolean p4, p0, Lweg;->d:Z

    iput-boolean p5, p0, Lweg;->e:Z

    const/16 p1, 0x13b2

    or-int/lit8 p1, p1, 0x2d

    new-instance p1, Lab1;

    const/16 p2, 0x1d

    invoke-direct {p1, p2, p0}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lweg;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lweg;->f:Lan20;

    invoke-virtual {p0}, Lan20;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lveg;

    invoke-virtual {p0}, Lveg;->close()V

    :cond_0
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lweg;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getReadableDatabase()Lif20;
    .locals 1

    iget-object p0, p0, Lweg;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lveg;

    nop

    const v0, 0x3a099fcc

    const/high16 v0, 0x59500000

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lveg;->a(Z)Lif20;

    move-result-object p0

    return-object p0
.end method

.method public final getWritableDatabase()Lif20;
    .locals 1

    iget-object p0, p0, Lweg;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lveg;

    const/16 v0, 0x5b12

    not-int v0, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lveg;->a(Z)Lif20;

    move-result-object p0

    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lweg;->f:Lan20;

    invoke-virtual {v0}, Lan20;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lveg;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, Lweg;->g:Z

    return-void
.end method
