.class public final Lg8n;
.super Ljava/lang/Object;


# static fields
.field public static h:Lg8n;


# instance fields
.field public final a:Lc0k;

.field public final b:Ltf30;

.field public final c:Lola;

.field public final d:Lx6g;

.field public final e:Ltf30;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lc0k;Ltf30;Lola;Lx6g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8n;->a:Lc0k;

    iput-object p2, p0, Lg8n;->b:Ltf30;

    iput-object p3, p0, Lg8n;->c:Lola;

    iput-object p4, p0, Lg8n;->d:Lx6g;

    invoke-static {p2, p1}, Lzbm;->y(Ltf30;Lc0k;)Ltf30;

    move-result-object p1

    iput-object p1, p0, Lg8n;->e:Ltf30;

    const p1, 0x34c0ad09

    xor-int/lit8 p1, p1, 0x56

    shl-int/lit8 p1, p1, 0x68

    rsub-int/lit8 p1, p1, 0x59

    nop

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lg8n;->f:F

    iput p1, p0, Lg8n;->g:F

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lg8n;->g:F

    iget v3, v0, Lg8n;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    sget-object v6, Lh8n;->a:Ljava/lang/String;

    const/16 v2, 0xf

    invoke-static {v5, v5, v2}, Lof8;->b(III)J

    move-result-wide v8

    const/4 v13, 0x1

    const/16 v14, 0x60

    iget-object v7, v0, Lg8n;->e:Ltf30;

    iget-object v10, v0, Lg8n;->c:Lola;

    iget-object v11, v0, Lg8n;->d:Lx6g;

    const/4 v12, 0x2

    not-int v12, v12

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lvrm;->a(Ljava/lang/String;Ltf30;JLlla;Lx6g;Lv6e;II)Luw0;

    move-result-object v3

    move-object/from16 v19, v10

    invoke-virtual {v3}, Luw0;->b()F

    move-result v3

    sget-object v15, Lh8n;->b:Ljava/lang/String;

    invoke-static {v5, v5, v2}, Lof8;->b(III)J

    move-result-wide v17

    const/16 v22, 0x2

    const/16 v23, 0x60

    iget-object v2, v0, Lg8n;->e:Ltf30;

    iget-object v4, v0, Lg8n;->d:Lx6g;

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v23}, Lvrm;->a(Ljava/lang/String;Ltf30;JLlla;Lx6g;Lv6e;II)Luw0;

    move-result-object v2

    invoke-virtual {v2}, Luw0;->b()F

    move-result v2

    sub-float/2addr v2, v3

    iput v3, v0, Lg8n;->g:F

    iput v2, v0, Lg8n;->f:F

    move/from16 v24, v3

    move v3, v2

    move/from16 v2, v24

    :cond_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    add-int/lit8 v0, v1, -0x1

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_0
    invoke-static/range {p2 .. p3}, Lmf8;->h(J)I

    move-result v0

    if-le v5, v0, :cond_4

    move v5, v0

    goto :goto_1

    :cond_3
    invoke-static/range {p2 .. p3}, Lmf8;->j(J)I

    move-result v5

    :cond_4
    :goto_1
    invoke-static/range {p2 .. p3}, Lmf8;->h(J)I

    move-result v0

    invoke-static/range {p2 .. p3}, Lmf8;->k(J)I

    move-result v1

    invoke-static/range {p2 .. p3}, Lmf8;->i(J)I

    move-result v2

    invoke-static {v1, v2, v5, v0}, Lof8;->a(IIII)J

    move-result-wide v0

    return-wide v0
.end method
