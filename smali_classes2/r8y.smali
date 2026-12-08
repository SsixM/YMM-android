.class public final Lr8y;
.super Ljava/lang/Object;

# interfaces
.implements Lrj8;


# instance fields
.field public final a:Lf11;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr8y;->a:Lf11;

    return-void
.end method


# virtual methods
.method public final a(Lqel;Lpdl;Lno3;)Lwh8;
    .locals 0

    const/16 p2, 0x1df

    shr-int/lit8 p2, p2, 0x27

    const p2, 0x469a1be0

    nop

    new-instance p2, Ls8y;

    invoke-direct {p2, p1, p3, p0}, Ls8y;-><init>(Lqel;Lno3;Lr8y;)V

    return-object p2
.end method
