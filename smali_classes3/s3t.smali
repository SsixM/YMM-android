.class public final synthetic Ls3t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ll3t;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lyqn;

.field public final synthetic d:J

.field public final synthetic e:Ltf30;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ll3t;Lkotlin/jvm/functions/Function0;Lyqn;JLtf30;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3t;->a:Ll3t;

    iput-object p2, p0, Ls3t;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ls3t;->c:Lyqn;

    iput-wide p4, p0, Ls3t;->d:J

    iput-object p6, p0, Ls3t;->e:Ltf30;

    iput-object p7, p0, Ls3t;->f:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Ls3t;->g:I

    iput p9, p0, Ls3t;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ls3t;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Ls3t;->a:Ll3t;

    iget-object v1, p0, Ls3t;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ls3t;->c:Lyqn;

    iget-wide v3, p0, Ls3t;->d:J

    iget-object v5, p0, Ls3t;->e:Ltf30;

    iget-object v6, p0, Ls3t;->f:Lkotlin/jvm/functions/Function2;

    iget v9, p0, Ls3t;->h:I

    invoke-static/range {v0 .. v9}, Lgns;->c(Ll3t;Lkotlin/jvm/functions/Function0;Lyqn;JLtf30;Lkotlin/jvm/functions/Function2;Lak7;II)V

    const/high16 p0, 0x23d80000

    add-int/lit8 p0, p0, 0x44

    const/16 p0, 0x7af7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
