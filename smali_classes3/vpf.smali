.class public final synthetic Lvpf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lyqn;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Lvg7;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZZLyqn;ZJLvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpf;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lvpf;->b:Z

    iput-boolean p3, p0, Lvpf;->c:Z

    iput-object p4, p0, Lvpf;->d:Lyqn;

    iput-boolean p5, p0, Lvpf;->e:Z

    iput-wide p6, p0, Lvpf;->f:J

    iput-object p8, p0, Lvpf;->g:Lvg7;

    iput p9, p0, Lvpf;->h:I

    iput p10, p0, Lvpf;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvpf;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v0, p0, Lvpf;->a:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Lvpf;->b:Z

    iget-boolean v2, p0, Lvpf;->c:Z

    iget-object v3, p0, Lvpf;->d:Lyqn;

    iget-boolean v4, p0, Lvpf;->e:Z

    iget-wide v5, p0, Lvpf;->f:J

    iget-object v7, p0, Lvpf;->g:Lvg7;

    iget v10, p0, Lvpf;->i:I

    invoke-static/range {v0 .. v10}, Lypf;->a(Lkotlin/jvm/functions/Function0;ZZLyqn;ZJLvg7;Lak7;II)V

    const/16 p0, 0x3d07

    mul-int/lit8 p0, p0, 0x38

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
