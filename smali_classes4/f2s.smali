.class public final Lf2s;
.super Ljava/lang/Object;

# interfaces
.implements Lh2s;


# instance fields
.field public final a:Ltyr;

.field public final b:Lke40;


# direct methods
.method public constructor <init>(Ltyr;Lke40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2s;->a:Ltyr;

    iput-object p2, p0, Lf2s;->b:Lke40;

    return-void
.end method


# virtual methods
.method public final a()Lke40;
    .locals 0

    iget-object p0, p0, Lf2s;->b:Lke40;

    return-object p0
.end method

.method public final b()Ltyr;
    .locals 0

    iget-object p0, p0, Lf2s;->a:Ltyr;

    return-object p0
.end method
