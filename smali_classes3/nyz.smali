.class public final synthetic Lnyz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:I

.field public final synthetic d:Ltf30;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lyqn;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILtf30;JJLjava/lang/String;Ljava/lang/String;Lyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyz;->a:Ljava/lang/String;

    iput-object p2, p0, Lnyz;->b:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lnyz;->c:I

    iput-object p4, p0, Lnyz;->d:Ltf30;

    iput-wide p5, p0, Lnyz;->e:J

    iput-wide p7, p0, Lnyz;->f:J

    iput-object p9, p0, Lnyz;->g:Ljava/lang/String;

    iput-object p10, p0, Lnyz;->h:Ljava/lang/String;

    iput-object p11, p0, Lnyz;->i:Lyqn;

    iput p12, p0, Lnyz;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnyz;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v12

    iget-object v0, p0, Lnyz;->a:Ljava/lang/String;

    iget-object v1, p0, Lnyz;->b:Lkotlin/jvm/functions/Function0;

    iget v2, p0, Lnyz;->c:I

    iget-object v3, p0, Lnyz;->d:Ltf30;

    iget-wide v4, p0, Lnyz;->e:J

    iget-wide v6, p0, Lnyz;->f:J

    iget-object v8, p0, Lnyz;->g:Ljava/lang/String;

    iget-object v9, p0, Lnyz;->h:Ljava/lang/String;

    iget-object v10, p0, Lnyz;->i:Lyqn;

    invoke-static/range {v0 .. v12}, Loyz;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILtf30;JJLjava/lang/String;Ljava/lang/String;Lyqn;Lak7;I)V

    const/high16 p0, 0x7c720000

    or-int/lit8 p0, p0, 0x2c

    add-int/lit8 p0, p0, 0x47

    ushr-int/lit8 p0, p0, 0x39

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
