.class public final Lfoi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbfr;

.field public final b:Lvg7;


# direct methods
.method public constructor <init>(Lbfr;Lvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfoi;->a:Lbfr;

    iput-object p2, p0, Lfoi;->b:Lvg7;

    return-void
.end method


# virtual methods
.method public final a()Lohg;
    .locals 0

    iget-object p0, p0, Lfoi;->b:Lvg7;

    return-object p0
.end method

.method public final b()Lbfr;
    .locals 0

    iget-object p0, p0, Lfoi;->a:Lbfr;

    return-object p0
.end method
