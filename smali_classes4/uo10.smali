.class public final synthetic Luo10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/Locale;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lw31;

.field public final synthetic f:Lqr6;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ltf30;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(JLjava/util/Locale;Lyqn;Ljava/lang/String;Lw31;Lqr6;IILtf30;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luo10;->a:J

    iput-object p3, p0, Luo10;->b:Ljava/util/Locale;

    iput-object p4, p0, Luo10;->c:Lyqn;

    iput-object p5, p0, Luo10;->d:Ljava/lang/String;

    iput-object p6, p0, Luo10;->e:Lw31;

    iput-object p7, p0, Luo10;->f:Lqr6;

    iput p8, p0, Luo10;->g:I

    iput p9, p0, Luo10;->h:I

    iput-object p10, p0, Luo10;->i:Ltf30;

    iput p11, p0, Luo10;->j:I

    iput p12, p0, Luo10;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Luo10;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-wide v0, p0, Luo10;->a:J

    iget-object v2, p0, Luo10;->b:Ljava/util/Locale;

    iget-object v3, p0, Luo10;->c:Lyqn;

    iget-object v4, p0, Luo10;->d:Ljava/lang/String;

    iget-object v5, p0, Luo10;->e:Lw31;

    iget-object v6, p0, Luo10;->f:Lqr6;

    iget v7, p0, Luo10;->g:I

    iget v8, p0, Luo10;->h:I

    iget-object v9, p0, Luo10;->i:Ltf30;

    iget v12, p0, Luo10;->k:I

    invoke-static/range {v0 .. v12}, Lxja;->l(JLjava/util/Locale;Lyqn;Ljava/lang/String;Lw31;Lqr6;IILtf30;Lak7;II)V

    const/16 p0, 0x321

    ushr-int/lit8 p0, p0, 0x44

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
