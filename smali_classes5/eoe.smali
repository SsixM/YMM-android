.class public final Leoe;
.super Lioe;


# static fields
.field public static final d:Lume;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lume;

    new-instance v1, Lced;

    const v2, 0x78eeef6a

    nop

    or-int/lit16 v2, v2, 0x26d4

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lced;-><init>(I)V

    sget-object v2, Laoe;->a:Laoe;

    const-string v3, "webCapabilityStateChanged"

    invoke-direct {v0, v3, v1, v2}, Lume;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Leoe;->d:Lume;

    return-void
.end method

.method public constructor <init>(Ldoe;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1852faa8

    or-int/lit8 v0, v0, 0xd

    const/4 v0, 0x6

    sget-object v0, Leoe;->d:Lume;

    iget-object v0, v0, Lume;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
