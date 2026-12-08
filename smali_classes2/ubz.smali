.class public final Lubz;
.super Le7;


# instance fields
.field public final h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lubz;->h:I

    iput-object p2, p0, Lubz;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 1

    iget-object v0, p0, Lubz;->i:Ljava/lang/Object;

    invoke-super {p0, v0}, Le7;->l(Ljava/lang/Object;)Z

    return-void
.end method
