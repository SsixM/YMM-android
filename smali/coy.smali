.class public final Lcoy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwds;

.field public final b:Lwds;

.field public final c:Lxte;


# direct methods
.method public constructor <init>(Lwds;Lwds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoy;->a:Lwds;

    iput-object p2, p0, Lcoy;->b:Lwds;

    const p1, 0x14e0fb0e

    add-int/lit8 p1, p1, 0x18

    ushr-int/lit8 p1, p1, 0x17

    const/16 p1, 0x6838

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Lcoy;->c:Lxte;

    return-void
.end method
