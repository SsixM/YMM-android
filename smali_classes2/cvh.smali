.class public final Lcvh;
.super Ltyl;


# instance fields
.field public final b:Lfvh;

.field public final c:Ldx4;


# direct methods
.method public constructor <init>(Lfvh;Ldx4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvh;->b:Lfvh;

    iput-object p2, p0, Lcvh;->c:Ldx4;

    return-void
.end method


# virtual methods
.method public final n0()Ldx4;
    .locals 0

    iget-object p0, p0, Lcvh;->c:Ldx4;

    return-object p0
.end method

.method public final o0()Lxt;
    .locals 0

    iget-object p0, p0, Lcvh;->b:Lfvh;

    return-object p0
.end method
