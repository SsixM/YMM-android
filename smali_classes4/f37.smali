.class public final synthetic Lf37;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ln6m;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lyqn;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJLn6m;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf37;->a:Ljava/lang/String;

    iput-object p2, p0, Lf37;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lf37;->c:Z

    iput-wide p4, p0, Lf37;->d:J

    iput-object p6, p0, Lf37;->e:Ln6m;

    iput-object p7, p0, Lf37;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lf37;->g:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x8001

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v0, p0, Lf37;->a:Ljava/lang/String;

    iget-object v1, p0, Lf37;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lf37;->c:Z

    iget-wide v3, p0, Lf37;->d:J

    iget-object v5, p0, Lf37;->e:Ln6m;

    iget-object v6, p0, Lf37;->f:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lf37;->g:Lyqn;

    invoke-static/range {v0 .. v9}, Lq9h;->i(Ljava/lang/String;Ljava/lang/String;ZJLn6m;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/16 p0, 0x14b0

    shl-int/lit8 p0, p0, 0x39

    and-int/lit8 p0, p0, 0x7b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
