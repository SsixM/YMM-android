.class public final Lio/appmetrica/analytics/profile/NumberAttribute;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/m7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Pc;Lio/appmetrica/analytics/impl/gd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x505a

    and-int/lit8 v0, v0, 0x5b

    new-instance v0, Lio/appmetrica/analytics/impl/m7;

    invoke-direct {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/m7;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Cr;Lio/appmetrica/analytics/impl/X2;)V

    iput-object v0, p0, Lio/appmetrica/analytics/profile/NumberAttribute;->a:Lio/appmetrica/analytics/impl/m7;

    return-void
.end method


# virtual methods
.method public withValue(D)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/or;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/profile/UserProfileUpdate;

    new-instance v1, Lio/appmetrica/analytics/impl/Cg;

    iget-object p0, p0, Lio/appmetrica/analytics/profile/NumberAttribute;->a:Lio/appmetrica/analytics/impl/m7;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/m7;->c:Ljava/lang/String;

    new-instance v5, Lio/appmetrica/analytics/impl/Pc;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/Pc;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/j5;

    new-instance p0, Lio/appmetrica/analytics/impl/gd;

    new-instance v3, Lio/appmetrica/analytics/impl/d5;

    const/16 v4, 0x64

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/d5;-><init>(I)V

    invoke-direct {p0, v3}, Lio/appmetrica/analytics/impl/gd;-><init>(Lio/appmetrica/analytics/impl/d5;)V

    invoke-direct {v6, p0}, Lio/appmetrica/analytics/impl/j5;-><init>(Lio/appmetrica/analytics/impl/X2;)V

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/Cg;-><init>(Ljava/lang/String;DLio/appmetrica/analytics/impl/Cr;Lio/appmetrica/analytics/impl/y3;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/profile/UserProfileUpdate;-><init>(Lio/appmetrica/analytics/impl/or;)V

    return-object v0
.end method

.method public withValueIfUndefined(D)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/or;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/profile/UserProfileUpdate;

    new-instance v1, Lio/appmetrica/analytics/impl/Cg;

    iget-object p0, p0, Lio/appmetrica/analytics/profile/NumberAttribute;->a:Lio/appmetrica/analytics/impl/m7;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/m7;->c:Ljava/lang/String;

    new-instance v5, Lio/appmetrica/analytics/impl/Pc;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/Pc;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/Zn;

    new-instance p0, Lio/appmetrica/analytics/impl/gd;

    new-instance v3, Lio/appmetrica/analytics/impl/d5;

    const/16 v4, 0x64

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/d5;-><init>(I)V

    invoke-direct {p0, v3}, Lio/appmetrica/analytics/impl/gd;-><init>(Lio/appmetrica/analytics/impl/d5;)V

    invoke-direct {v6, p0}, Lio/appmetrica/analytics/impl/Zn;-><init>(Lio/appmetrica/analytics/impl/X2;)V

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/Cg;-><init>(Ljava/lang/String;DLio/appmetrica/analytics/impl/Cr;Lio/appmetrica/analytics/impl/y3;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/profile/UserProfileUpdate;-><init>(Lio/appmetrica/analytics/impl/or;)V

    return-object v0
.end method

.method public withValueReset()Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/or;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/profile/UserProfileUpdate;

    new-instance v1, Lio/appmetrica/analytics/impl/jl;

    iget-object p0, p0, Lio/appmetrica/analytics/profile/NumberAttribute;->a:Lio/appmetrica/analytics/impl/m7;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/m7;->c:Ljava/lang/String;

    new-instance v2, Lio/appmetrica/analytics/impl/Pc;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Pc;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/gd;

    new-instance v4, Lio/appmetrica/analytics/impl/d5;

    const/16 v5, 0x64

    invoke-direct {v4, v5}, Lio/appmetrica/analytics/impl/d5;-><init>(I)V

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/gd;-><init>(Lio/appmetrica/analytics/impl/d5;)V

    const/4 v4, 0x1

    invoke-direct {v1, v4, p0, v2, v3}, Lio/appmetrica/analytics/impl/jl;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/Cr;Lio/appmetrica/analytics/impl/X2;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/profile/UserProfileUpdate;-><init>(Lio/appmetrica/analytics/impl/or;)V

    return-object v0
.end method
