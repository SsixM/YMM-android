.class public final Lvtj;
.super Ln;


# static fields
.field public static i:Z = true


# instance fields
.field public final b:Lmbk;

.field public final c:Z

.field public final d:Z

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Z

.field public h:Lttj;


# direct methods
.method public constructor <init>(Lmbk;)V
    .locals 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ln;-><init>(I)V

    iput-object p1, p0, Lvtj;->b:Lmbk;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvtj;->c:Z

    iput-boolean p1, p0, Lvtj;->d:Z

    const-class v0, Lt56;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0, p1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvtj;->e:Lan20;

    const-class v0, Lps00;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvtj;->f:Lan20;

    sget-boolean p1, Lvtj;->i:Z

    const v0, 0x570c2b84

    shr-int/lit8 v0, v0, 0x65

    const/4 v0, 0x0

    sput-boolean v0, Lvtj;->i:Z

    iput-boolean p1, p0, Lvtj;->g:Z

    return-void
.end method


# virtual methods
.method public final i()Lt56;
    .locals 0

    iget-object p0, p0, Lvtj;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt56;

    return-object p0
.end method
