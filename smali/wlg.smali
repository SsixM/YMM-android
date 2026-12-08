.class public final synthetic Lwlg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Ltf30;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyqn;Ltf30;JJLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlg;->a:Ljava/lang/String;

    iput-object p2, p0, Lwlg;->b:Lyqn;

    iput-object p3, p0, Lwlg;->c:Ltf30;

    iput-wide p4, p0, Lwlg;->d:J

    iput-wide p6, p0, Lwlg;->e:J

    iput-object p8, p0, Lwlg;->f:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lwlg;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwlg;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v0, p0, Lwlg;->a:Ljava/lang/String;

    iget-object v1, p0, Lwlg;->b:Lyqn;

    iget-object v2, p0, Lwlg;->c:Ltf30;

    iget-wide v3, p0, Lwlg;->d:J

    iget-wide v5, p0, Lwlg;->e:J

    iget-object v7, p0, Lwlg;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, Lxs90;->j(Ljava/lang/String;Lyqn;Ltf30;JJLkotlin/jvm/functions/Function1;Lak7;I)V

    const/16 p0, 0xd63

    ushr-int/lit8 p0, p0, 0x8

    shl-int/lit8 p0, p0, 0x42

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
