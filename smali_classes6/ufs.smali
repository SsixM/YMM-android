.class public final Lufs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x57

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x21

    const-class v0, Lawl;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lufs;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lawl;
    .locals 0

    iget-object p0, p0, Lufs;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lawl;

    return-object p0
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lufs;->a()Lawl;

    move-result-object v0

    iget-object v0, v0, Lawl;->g:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Lufs;->a()Lawl;

    move-result-object v1

    if-nez v0, :cond_0

    const/high16 v2, 0x42cf0000    # 103.5f

    or-int/lit16 v2, v2, 0x32c8

    nop

    const/high16 v2, 0x5f160000

    sget-object v2, Lswl;->a:Lswl;

    goto :goto_0

    :cond_0
    sget-object v2, Lswl;->b:Lswl;

    :goto_0
    invoke-virtual {v1, v2}, Lawl;->c(Lswl;)V

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lufs;->a()Lawl;

    move-result-object p0

    invoke-virtual {p0}, Lawl;->d()V

    :cond_1
    return-void
.end method
