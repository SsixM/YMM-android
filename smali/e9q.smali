.class public final synthetic Le9q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ltf30;

.field public final synthetic f:Lyqn;

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJLtf30;Lyqn;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9q;->a:Ljava/lang/String;

    iput-object p2, p0, Le9q;->b:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Le9q;->c:J

    iput-wide p5, p0, Le9q;->d:J

    iput-object p7, p0, Le9q;->e:Ltf30;

    iput-object p8, p0, Le9q;->f:Lyqn;

    iput p9, p0, Le9q;->g:F

    iput p10, p0, Le9q;->h:I

    iput p11, p0, Le9q;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Le9q;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Le9q;->a:Ljava/lang/String;

    iget-object v1, p0, Le9q;->b:Lkotlin/jvm/functions/Function0;

    iget-wide v2, p0, Le9q;->c:J

    iget-wide v4, p0, Le9q;->d:J

    iget-object v6, p0, Le9q;->e:Ltf30;

    iget-object v7, p0, Le9q;->f:Lyqn;

    iget v8, p0, Le9q;->g:F

    iget v11, p0, Le9q;->i:I

    invoke-static/range {v0 .. v11}, Lzbm;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJLtf30;Lyqn;FLak7;II)V

    const/16 p0, 0x7ff2

    ushr-int/lit8 p0, p0, 0x11

    or-int/lit8 p0, p0, 0x64

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
