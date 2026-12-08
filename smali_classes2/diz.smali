.class public abstract Ldiz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "([a-z])=\\s?(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ldiz;->a:Ljava/util/regex/Pattern;

    const-string v0, "^([a-z])=$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ldiz;->b:Ljava/util/regex/Pattern;

    const v0, 0x54cd01a5

    ushr-int/lit8 v0, v0, 0x8

    const-string v0, "([\\x21\\x23-\\x27\\x2a\\x2b\\x2d\\x2e\\x30-\\x39\\x41-\\x5a\\x5e-\\x7e]+)(?::(.*))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ldiz;->c:Ljava/util/regex/Pattern;

    const-string v0, "(\\S+)\\s(\\S+)\\s(\\S+)\\s(\\S+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ldiz;->d:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lciz;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lbiz;

    invoke-direct {v1}, Lbiz;-><init>()V

    sget-object v2, Lmby;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lmby;->g:Ljava/lang/String;

    :goto_0
    sget v3, Lhg50;->a:I

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v4, v2

    const/4 v5, 0x0

    move-object v0, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    iget-object v9, v1, Lbiz;->b:Lfai;

    if-ge v7, v4, :cond_16

    aget-object v10, v2, v7

    const-string v11, ""

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto/16 :goto_8

    :cond_1
    sget-object v12, Ldiz;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    const-string v14, "i"

    const/4 v15, 0x1

    if-nez v13, :cond_3

    sget-object v9, Ldiz;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v9, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto/16 :goto_8

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Malformed SDP line: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v12, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    invoke-virtual {v12, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v16

    packed-switch v16, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_8

    :pswitch_1
    const-string v6, "z"

    :goto_2
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_8

    :pswitch_2
    const-string v6, "v"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const-string v6, "0"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_8

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SDP version "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not supported."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v6, "u"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iput-object v6, v1, Lbiz;->g:Landroid/net/Uri;

    goto/16 :goto_8

    :pswitch_4
    const-string v6, "t"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    iput-object v12, v1, Lbiz;->f:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_5
    const-string v6, "s"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    iput-object v12, v1, Lbiz;->d:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_6
    const-string v6, "r"

    goto :goto_2

    :pswitch_7
    const-string v6, "p"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    iput-object v12, v1, Lbiz;->l:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_8
    const-string v6, "o"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    iput-object v12, v1, Lbiz;->e:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_9
    const-string v10, "m"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {v0}, Luim;->a()Lwim;

    move-result-object v0

    invoke-virtual {v9, v0}, Lz9i;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_3
    invoke-static {v5, v0}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object v0

    throw v0

    :cond_5
    :goto_4
    sget-object v0, Ldiz;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    const-string v9, "Malformed SDP media description line: "

    if-eqz v8, :cond_7

    invoke-virtual {v0, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x3

    invoke-virtual {v0, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x4

    invoke-virtual {v0, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v11, Luim;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v11, v6, v0, v8, v10}, Luim;-><init>(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v0, v11

    goto :goto_5

    :catch_2
    move-exception v0

    const-string v6, "SDPParser"

    invoke-virtual {v9, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_5
    if-nez v0, :cond_6

    move v8, v15

    goto/16 :goto_8

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v9, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object v0

    throw v0

    :pswitch_a
    const-string v6, "k"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    if-eqz v8, :cond_8

    goto/16 :goto_8

    :cond_8
    if-nez v0, :cond_9

    iput-object v12, v1, Lbiz;->i:Ljava/lang/String;

    goto/16 :goto_8

    :cond_9
    iput-object v12, v0, Luim;->i:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_b
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    if-eqz v8, :cond_a

    goto/16 :goto_8

    :cond_a
    if-nez v0, :cond_b

    iput-object v12, v1, Lbiz;->j:Ljava/lang/String;

    goto/16 :goto_8

    :cond_b
    iput-object v12, v0, Luim;->g:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_c
    const-string v6, "e"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    iput-object v12, v1, Lbiz;->k:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_d
    const-string v6, "c"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    if-eqz v8, :cond_c

    goto/16 :goto_8

    :cond_c
    if-nez v0, :cond_d

    iput-object v12, v1, Lbiz;->h:Ljava/lang/String;

    goto/16 :goto_8

    :cond_d
    iput-object v12, v0, Luim;->h:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_e
    const-string v9, "b"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    if-eqz v8, :cond_e

    goto/16 :goto_8

    :cond_e
    const-string v9, ":\\s?"

    invoke-virtual {v12, v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    if-ne v10, v6, :cond_f

    move v6, v15

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    :goto_6
    invoke-static {v6}, Lef2;->i(Z)V

    aget-object v6, v9, v15

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-nez v0, :cond_10

    mul-int/lit16 v6, v6, 0x3e8

    iput v6, v1, Lbiz;->c:I

    goto :goto_8

    :cond_10
    mul-int/lit16 v6, v6, 0x3e8

    iput v6, v0, Luim;->f:I

    goto :goto_8

    :pswitch_f
    const-string v9, "a"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    if-eqz v8, :cond_11

    goto :goto_8

    :cond_11
    sget-object v9, Ldiz;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v9, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    goto :goto_7

    :cond_12
    move-object v11, v6

    :goto_7
    if-nez v0, :cond_13

    iget-object v6, v1, Lbiz;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    iget-object v6, v0, Luim;->e:Ljava/util/HashMap;

    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x40

    const-string v1, "Malformed Attribute line: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object v0

    throw v0

    :cond_15
    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_16
    if-eqz v0, :cond_17

    :try_start_2
    invoke-virtual {v0}, Luim;->a()Lwim;

    move-result-object v0

    invoke-virtual {v9, v0}, Lz9i;->a(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    :goto_9
    invoke-static {v5, v0}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object v0

    throw v0

    :cond_17
    :goto_a
    :try_start_3
    new-instance v0, Lciz;

    invoke-direct {v0, v1}, Lciz;-><init>(Lbiz;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    goto :goto_b

    :catch_6
    move-exception v0

    :goto_b
    invoke-static {v5, v0}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x61
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
