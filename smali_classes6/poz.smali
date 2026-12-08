.class public final Lpoz;
.super Ljava/lang/Object;

# interfaces
.implements Looz;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpoz;->a:Landroid/content/Context;

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lpoz;->b:Lan20;

    new-instance v0, Luky;

    const/4 v1, 0x4

    nop

    and-int/lit16 v1, v1, 0xe22

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Luky;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lpoz;->c:Lan20;

    new-instance v0, Luky;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Luky;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lpoz;->d:Lan20;

    const-string v0, "2026.11.4 #175.1gpr"

    iput-object v0, p0, Lpoz;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f050012

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lpoz;->f:Z

    new-instance p1, Luky;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Luky;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpoz;->g:Lan20;

    return-void
.end method
