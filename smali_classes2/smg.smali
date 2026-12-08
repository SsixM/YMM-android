.class public final Lsmg;
.super Lz9f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbym;Ljava/lang/Object;Lbym;Lrmg;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    iget-object p1, p4, Lrmg;->b:Lid80;

    sget-object p4, Lid80;->e:Lgd80;

    if-ne p1, p4, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Null messageDefaultInstance"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/high16 p0, 0x62290000

    and-int/lit8 p0, p0, 0x11

    const/4 p0, 0x4

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iput-object p2, p0, Lsmg;->a:Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "Null containingTypeDefaultInstance"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
