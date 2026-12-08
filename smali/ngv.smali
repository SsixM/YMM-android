.class public final Lngv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngv;->a:Lk6y;

    new-instance p1, Lhy;

    const/16 v0, 0x7669

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Lngv;->b:Lhy;

    return-void
.end method
