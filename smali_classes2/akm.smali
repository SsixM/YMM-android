.class public final Lakm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwk10;

.field public final b:Llp10;


# direct methods
.method public constructor <init>(Lwk10;Llp10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakm;->a:Lwk10;

    iput-object p2, p0, Lakm;->b:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Ljp10;
    .locals 0

    iget-object p0, p0, Lakm;->b:Llp10;

    return-object p0
.end method

.method public final b()Lbcj;
    .locals 0

    iget-object p0, p0, Lakm;->a:Lwk10;

    return-object p0
.end method
