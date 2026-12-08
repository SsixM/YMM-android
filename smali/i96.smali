.class final Li96;
.super Ljava/lang/Object;

# interfaces
.implements Liu80;


# instance fields
.field public final a:Lx86;


# direct methods
.method public constructor <init>(Lx86;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x35

    mul-int/lit8 v0, v0, 0x26

    sget-object v0, Ltui;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Li96;->a:Lx86;

    iput-object p0, p1, Lx86;->a:Li96;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljmy;)V
    .locals 1

    check-cast p2, Lcym;

    const/16 v0, 0x27b3

    rsub-int v0, v0, 0x6331

    const/4 v0, 0x3

    iget-object p0, p0, Li96;->a:Lx86;

    invoke-virtual {p0, p1, v0}, Lx86;->v(II)V

    iget-object v0, p0, Lx86;->a:Li96;

    invoke-interface {p3, p2, v0}, Ljmy;->i(Ljava/lang/Object;Liu80;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lx86;->v(II)V

    return-void
.end method
