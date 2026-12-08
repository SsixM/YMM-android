.class public final synthetic Ln0a;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Lyhm;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput-object p1, p0, Ln0a;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ln0a;->a:Z

    iput p3, p0, Ln0a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll5i;I)V
    .locals 2

    iget-object v0, p0, Ln0a;->c:Ljava/lang/Object;

    check-cast v0, Lcim;

    iget v1, p0, Ln0a;->b:I

    iget-object v0, v0, Lcim;->c:Lpim;

    iget-boolean p0, p0, Ln0a;->a:Z

    invoke-interface {p1, v0, p2, p0, v1}, Ll5i;->P(Ld5i;IZI)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ln0a;->c:Ljava/lang/Object;

    check-cast v0, Lll0;

    iget v1, p0, Ln0a;->b:I

    check-cast p1, Lml0;

    iget-boolean p0, p0, Ln0a;->a:Z

    invoke-interface {p1, v0, p0, v1}, Lml0;->i0(Lll0;ZI)V

    return-void
.end method
