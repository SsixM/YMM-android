.class public final Les8;
.super Landroidx/compose/foundation/lazy/layout/b;


# instance fields
.field public final a:Lr0;


# direct methods
.method public constructor <init>(Lls8;Lohg;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1c5d

    not-int v0, v0

    new-instance v0, Lr0;

    const/4 v1, 0x0

    const/16 v2, 0x16

    invoke-direct {v0, v2, v1}, Lr0;-><init>(IZ)V

    iput-object v0, p0, Les8;->a:Lr0;

    new-instance p0, Lds8;

    new-instance v1, Lry7;

    const/16 v3, 0xa

    invoke-direct {v1, v3, p1}, Lry7;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lob3;

    invoke-direct {v3, p3, p1, v2}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v1, v3, p2}, Lds8;-><init>(Lry7;Lob3;Lohg;)V

    const p1, 0x7fffffff

    invoke-virtual {v0, p1, p0}, Lr0;->s(ILb6k;)V

    return-void
.end method


# virtual methods
.method public final b()Lr0;
    .locals 0

    iget-object p0, p0, Les8;->a:Lr0;

    return-object p0
.end method
