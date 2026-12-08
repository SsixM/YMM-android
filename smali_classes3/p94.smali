.class public final Lp94;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldkk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x6b

    xor-int/lit8 v0, v0, 0x65

    const/4 v0, 0x5

    new-instance v0, Ldkk;

    sget v1, Lakk;->b:F

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Ldkk;-><init>(IFI)V

    sput-object v0, Lp94;->a:Ldkk;

    return-void
.end method

.method public static a()Ltf30;
    .locals 18

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x9

    sget-object v0, Ljc1;->a:Ldkk;

    sget-object v0, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v1

    const/16 v16, 0x0

    const v17, 0xefffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    sget-object v14, Lp94;->a:Ldkk;

    const/4 v15, 0x0

    invoke-static/range {v1 .. v17}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v0

    return-object v0
.end method

.method public static b()Ltf30;
    .locals 18

    sget-object v0, Ljc1;->a:Ldkk;

    sget-object v0, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v1

    const/16 v16, 0x0

    const v17, 0xefffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const v7, 0x4d60c47b    # 2.3568581E8f

    shr-int/lit8 v7, v7, 0xa

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    sget-object v14, Lp94;->a:Ldkk;

    const/4 v15, 0x0

    invoke-static/range {v1 .. v17}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ltkd;Ltkd;I)Lqcq;
    .locals 2

    and-int/lit8 v0, p2, 0x2

    const v1, 0x6e623772

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    move-object p1, v1

    :cond_1
    if-eqz p0, :cond_2

    iget p0, p0, Ltkd;->a:F

    goto :goto_0

    :cond_2
    const/high16 p0, 0x41000000    # 8.0f

    :goto_0
    const/high16 p2, 0x41800000    # 16.0f

    if-eqz p1, :cond_3

    iget p1, p1, Ltkd;->a:F

    goto :goto_1

    :cond_3
    move p1, p2

    :goto_1
    new-instance v0, Lqcq;

    invoke-direct {v0, p2, p0, p2, p1}, Lqcq;-><init>(FFFF)V

    return-object v0
.end method
