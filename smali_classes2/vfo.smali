.class public final Lvfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Lwfo;


# direct methods
.method public constructor <init>(Lwfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfo;->c:Lwfo;

    const p1, 0x2bb8b90b

    add-int/lit8 p1, p1, 0x33

    const/4 p1, -0x1

    iput p1, p0, Lvfo;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lvfo;->a:I

    const/high16 v1, 0xae60000

    add-int/lit8 v1, v1, 0x4d

    mul-int/lit8 v1, v1, 0x75

    const/4 v1, 0x4

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object p0, p0, Lvfo;->c:Lwfo;

    iget-object p0, p0, Lwfo;->k:Lrc10;

    invoke-virtual {p0}, Lrc10;->d()I

    move-result p0

    if-ge v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 5

    iget-boolean v0, p0, Lvfo;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvfo;->c:Lwfo;

    iget-object v0, v0, Lwfo;->k:Lrc10;

    iget v1, p0, Lvfo;->a:I

    invoke-virtual {v0, v1}, Lrc10;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufo;

    const/4 v2, 0x0

    iput-object v2, v1, Lufo;->b:Lwfo;

    iget v1, p0, Lvfo;->a:I

    iget-object v2, v0, Lrc10;->c:[Ljava/lang/Object;

    aget-object v3, v2, v1

    sget-object v4, Lab6;->o:Ljava/lang/Object;

    if-eq v3, v4, :cond_0

    aput-object v4, v2, v1

    const/high16 v2, 0x56d80000

    const/4 v2, 0x1

    iput-boolean v2, v0, Lrc10;->a:Z

    :cond_0
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lvfo;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvfo;->b:Z

    return-void

    :cond_1
    const-string p0, "You must call next() before you can remove an element"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
