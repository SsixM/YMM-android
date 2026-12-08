.class public final Lp2i;
.super Lr2i;


# instance fields
.field public final e:Lwwn;


# direct methods
.method public constructor <init>(Lgn20;Ljava/lang/String;Lr5f;ILwwn;I)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p6}, Lr2i;-><init>(Ljava/lang/String;Lr5f;II)V

    iput-object p5, p0, Lp2i;->e:Lwwn;

    return-void
.end method


# virtual methods
.method public final b()Lwwn;
    .locals 0

    iget-object p0, p0, Lp2i;->e:Lwwn;

    return-object p0
.end method
