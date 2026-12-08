.class public final Lek60;
.super Ljava/lang/Object;

# interfaces
.implements Ldk60;


# instance fields
.field public final a:Lgk60;

.field public final b:Lgh60;

.field public final c:Lfue;

.field public final d:Llp10;

.field public final e:Lo6x;


# direct methods
.method public constructor <init>(Lgk60;Lgh60;Lfue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek60;->a:Lgk60;

    iput-object p2, p0, Lek60;->b:Lgh60;

    iput-object p3, p0, Lek60;->c:Lfue;

    iget-object p2, p1, Lgk60;->m:Llp10;

    iput-object p2, p0, Lek60;->d:Llp10;

    iget-object p1, p1, Lgk60;->o:Lo6x;

    iput-object p1, p0, Lek60;->e:Lo6x;

    return-void
.end method


# virtual methods
.method public final a(Lbh7;)V
    .locals 2

    new-instance v0, Lxg40;

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x6c

    neg-int v1, v1

    const/4 v1, 0x3

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lxg40;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lek60;->a:Lgk60;

    invoke-virtual {p0, v0, p1}, Lgk60;->a(Lxg40;Lbh7;)V

    return-void
.end method

.method public final d()Lo6x;
    .locals 0

    iget-object p0, p0, Lek60;->e:Lo6x;

    return-object p0
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, Lek60;->d:Llp10;

    return-object p0
.end method
