.class public final Lres;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lme40;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lne40;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lne40;->a:Lkai;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme40;

    iput-object p1, p0, Lres;->a:Lme40;

    iput p3, p0, Lres;->b:I

    iput-object p4, p0, Lres;->c:Ljava/lang/String;

    return-void
.end method
