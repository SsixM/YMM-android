.class public final Lx400;
.super Ljava/lang/Object;

# interfaces
.implements Lml0;


# instance fields
.field public final synthetic a:Lzig;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lw520;Lzig;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx400;->a:Lzig;

    iput p3, p0, Lx400;->b:I

    return-void
.end method


# virtual methods
.method public final n(Lll0;)V
    .locals 0

    iget-object p1, p0, Lx400;->a:Lzig;

    iget-object p1, p1, Lzig;->d:Ljava/util/HashMap;

    iget p0, p0, Lx400;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
