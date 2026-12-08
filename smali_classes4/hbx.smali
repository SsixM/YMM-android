.class public final synthetic Lhbx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfbx;

.field public final synthetic b:La480;

.field public final synthetic c:Z

.field public final synthetic d:Lw380;

.field public final synthetic e:Lvg7;

.field public final synthetic f:Lvg7;

.field public final synthetic g:Lvg7;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lfbx;La480;ZLw380;Lvg7;Lvg7;Lvg7;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbx;->a:Lfbx;

    iput-object p2, p0, Lhbx;->b:La480;

    iput-boolean p3, p0, Lhbx;->c:Z

    iput-object p4, p0, Lhbx;->d:Lw380;

    iput-object p5, p0, Lhbx;->e:Lvg7;

    iput-object p6, p0, Lhbx;->f:Lvg7;

    iput-object p7, p0, Lhbx;->g:Lvg7;

    iput-boolean p8, p0, Lhbx;->h:Z

    iput p9, p0, Lhbx;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lhbx;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v0, p0, Lhbx;->a:Lfbx;

    iget-object v1, p0, Lhbx;->b:La480;

    iget-boolean v2, p0, Lhbx;->c:Z

    iget-object v3, p0, Lhbx;->d:Lw380;

    iget-object v4, p0, Lhbx;->e:Lvg7;

    iget-object v5, p0, Lhbx;->f:Lvg7;

    iget-object v6, p0, Lhbx;->g:Lvg7;

    iget-boolean v7, p0, Lhbx;->h:Z

    invoke-static/range {v0 .. v9}, Lt9s;->j(Lfbx;La480;ZLw380;Lvg7;Lvg7;Lvg7;ZLak7;I)V

    const/16 p0, 0x3cb1

    shr-int/lit8 p0, p0, 0x60

    xor-int/lit8 p0, p0, 0x63

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
