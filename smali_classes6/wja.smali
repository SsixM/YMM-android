.class public final Lwja;
.super Ljava/lang/Object;

# interfaces
.implements Ldtm;


# instance fields
.field public final a:Lkpm;

.field public final b:Ltw80;

.field public final c:Lc2r;


# direct methods
.method public constructor <init>(Lkpm;Ltw80;Lc2r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwja;->a:Lkpm;

    iput-object p2, p0, Lwja;->b:Ltw80;

    iput-object p3, p0, Lwja;->c:Lc2r;

    return-void
.end method


# virtual methods
.method public final c(Lyjm;)Lgtm;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x44

    new-instance v0, Luja;

    iget-object v1, p0, Lwja;->b:Ltw80;

    invoke-virtual {v1, p1}, Ltw80;->c(Lyjm;)Lgtm;

    move-result-object p1

    iget-object v1, p0, Lwja;->c:Lc2r;

    iget-object p0, p0, Lwja;->a:Lkpm;

    invoke-direct {v0, p0, p1, v1}, Luja;-><init>(Lkpm;Lgtm;Lc2r;)V

    return-object v0
.end method

.method public final d(Lkqd;)Ldtm;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwja;->b:Ltw80;

    iput-object p1, p0, Ltw80;->c:Lkqd;

    return-object p0
.end method
