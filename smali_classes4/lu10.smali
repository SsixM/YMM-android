.class public final synthetic Llu10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltf30;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lyqn;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltf30;JZILyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu10;->a:Ljava/lang/String;

    iput-object p2, p0, Llu10;->b:Ltf30;

    iput-wide p3, p0, Llu10;->c:J

    iput-boolean p5, p0, Llu10;->d:Z

    iput p6, p0, Llu10;->e:I

    iput-object p7, p0, Llu10;->f:Lyqn;

    iput p8, p0, Llu10;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Llu10;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Llu10;->a:Ljava/lang/String;

    iget-object v1, p0, Llu10;->b:Ltf30;

    iget-wide v2, p0, Llu10;->c:J

    iget-boolean v4, p0, Llu10;->d:Z

    iget v5, p0, Llu10;->e:I

    iget-object v6, p0, Llu10;->f:Lyqn;

    invoke-static/range {v0 .. v8}, Lkks;->k(Ljava/lang/String;Ltf30;JZILyqn;Lak7;I)V

    const/16 p0, 0x3785

    add-int/lit8 p0, p0, 0x4b

    shl-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x26

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
