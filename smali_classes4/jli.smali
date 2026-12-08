.class public final synthetic Ljli;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ln6m;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lyqn;

.field public final synthetic f:Lohg;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLn6m;Lkotlin/jvm/functions/Function0;Lyqn;Lohg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljli;->a:Ljava/lang/String;

    iput-wide p2, p0, Ljli;->b:J

    iput-object p4, p0, Ljli;->c:Ln6m;

    iput-object p5, p0, Ljli;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ljli;->e:Lyqn;

    iput-object p7, p0, Ljli;->f:Lohg;

    iput p8, p0, Ljli;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljli;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Ljli;->a:Ljava/lang/String;

    iget-wide v1, p0, Ljli;->b:J

    iget-object v3, p0, Ljli;->c:Ln6m;

    iget-object v4, p0, Ljli;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ljli;->e:Lyqn;

    iget-object v6, p0, Ljli;->f:Lohg;

    invoke-static/range {v0 .. v8}, Lcl9;->h(Ljava/lang/String;JLn6m;Lkotlin/jvm/functions/Function0;Lyqn;Lohg;Lak7;I)V

    const/16 p0, 0x214d

    or-int/lit8 p0, p0, 0x6b

    const p0, 0x22649abf

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
