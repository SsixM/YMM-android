.class public abstract Lai20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvk8;

.field public static final b:Lvk8;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const v0, 0x3e17b426

    invoke-static {v0}, Lji20;->b(F)Lnbe;

    move-result-object v1

    invoke-static {}, Lji20;->d()Ltp40;

    move-result-object v2

    const v3, 0x3f666666    # 0.9f

    invoke-static {v2, v3}, Lcbe;->g(Ltp40;F)Lnbe;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnbe;->a(Lnbe;)Lnbe;

    move-result-object v1

    const v2, -0x41e84bda

    invoke-static {v2}, Lji20;->c(F)Lize;

    move-result-object v4

    invoke-static {v2}, Lji20;->b(F)Lnbe;

    move-result-object v2

    invoke-static {v0}, Lji20;->c(F)Lize;

    move-result-object v0

    invoke-static {}, Lji20;->d()Ltp40;

    move-result-object v5

    sget-wide v6, Lui40;->b:J

    new-instance v8, Lize;

    new-instance v9, Lgk40;

    const/4 v13, 0x4

    rsub-int v13, v13, 0x171d

    add-int/lit8 v13, v13, 0x44

    new-instance v13, Lljy;

    invoke-direct {v13, v3, v6, v7, v5}, Lljy;-><init>(FJLtp40;)V

    const/4 v14, 0x0

    const/16 v15, 0x77

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lgk40;-><init>(Lidf;Lhw00;Ljo5;Lljy;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v8, v9}, Lize;-><init>(Lgk40;)V

    invoke-virtual {v0, v8}, Lize;->a(Lize;)Lize;

    move-result-object v0

    new-instance v3, Lvk8;

    invoke-direct {v3, v2, v0}, Lvk8;-><init>(Lnbe;Lize;)V

    sput-object v3, Lai20;->a:Lvk8;

    new-instance v0, Lvk8;

    invoke-direct {v0, v1, v4}, Lvk8;-><init>(Lnbe;Lize;)V

    sput-object v0, Lai20;->b:Lvk8;

    return-void
.end method
