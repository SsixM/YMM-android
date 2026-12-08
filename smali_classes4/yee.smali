.class public final Lyee;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x5

    shr-int/lit8 v2, v2, 0x54

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lyee;->a:Lan20;

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lyee;->b:Lan20;

    return-void
.end method

.method public static a(Ljava/lang/String;Ldd60;Lla60;)Lta60;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p1, Ldd60;->d:Lob60;

    iget-object v3, p1, Ldd60;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    const/4 p0, 0x4

    if-eq v2, p0, :cond_1

    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_1
    const-string p0, "Custom wave agent is not supported in bottom sheets"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v1, Lob60;->c:Ljava/lang/String;

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_3
    move-object v6, v0

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_3

    iget-object v1, v1, Lob60;->b:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    new-instance v2, Lta60;

    iget-wide v0, p1, Ldd60;->c:J

    invoke-static {v0, v1}, Lsg00;->T(J)I

    move-result v7

    const/high16 v4, 0x27010000

    const/4 v4, 0x0

    move-object v5, p0

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lta60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILla60;)V

    return-object v2

    :cond_6
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lyee;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method
